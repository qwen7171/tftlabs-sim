"""Hex grid geometry and vector helpers.

Source: public repository (https://github.com/qwen7171/tftlabs-sim). Patch 19.2b.
"""

from __future__ import annotations

import math
from dataclasses import dataclass

from .constants import HEX_SPACING, BOARD_ROWS, BOARD_COLS, BOARD_AOE_RANGE


@dataclass(frozen=True)
class Vec2:
    x: float
    y: float

    def __add__(self, other: "Vec2") -> "Vec2":
        return Vec2(self.x + other.x, self.y + other.y)

    def __sub__(self, other: "Vec2") -> "Vec2":
        return Vec2(self.x - other.x, self.y - other.y)

    def __mul__(self, k: float) -> "Vec2":
        return Vec2(self.x * k, self.y * k)

    __rmul__ = __mul__

    def length(self) -> float:
        return math.hypot(self.x, self.y)

    def normalized(self) -> "Vec2":
        n = self.length()
        if n == 0.0:
            return Vec2(0.0, 0.0)
        return Vec2(self.x / n, self.y / n)

    def dot(self, other: "Vec2") -> float:
        return self.x * other.x + self.y * other.y

    def cross(self, other: "Vec2") -> float:
        return self.x * other.y - self.y * other.x


ZERO = Vec2(0.0, 0.0)


def distance(a: Vec2, b: Vec2) -> float:
    return (a - b).length()


def hex_center(coord: tuple[int, int], cols: int = BOARD_COLS) -> Vec2:
    """Center of a hex at (row, col). Rows are offset by half a cell."""
    row, col = coord
    x = col * HEX_SPACING + (HEX_SPACING / 2.0 if (row % 2 == 0) else 0.0)
    y = row * HEX_SPACING * math.sqrt(3.0) / 2.0
    return Vec2(x, y)


def hex_distance(a: tuple[int, int], b: tuple[int, int]) -> float:
    return distance(hex_center(a), hex_center(b))


def all_coords(rows: int = BOARD_ROWS, cols: int = BOARD_COLS) -> list[tuple[int, int]]:
    return [(r, c) for r in range(rows) for c in range(cols)]


def get_nearest_coord_to_position(
    position: Vec2,
    rows: int = BOARD_ROWS,
    cols: int = BOARD_COLS,
) -> tuple[int, int]:
    """Brute-force nearest hex center."""
    best = None
    best_d = float("inf")
    for coord in all_coords(rows, cols):
        d = distance(position, hex_center(coord))
        if d < best_d:
            best_d = d
            best = coord
    return best  # type: ignore[return-value]


def get_mirrored_grid_coord(
    coord: tuple[int, int],
    rows: int = BOARD_ROWS,
    cols: int = BOARD_COLS,
) -> tuple[int, int]:
    """Mirror a coord across the board center (both axes)."""
    r, c = coord
    return (rows - 1 - r, cols - 1 - c)


def offset_distance_behind_target(source: Vec2, target: Vec2, value: float) -> Vec2:
    """Point on the source->target line.

    Positive value goes past the target (away from source).
    Negative value goes toward the source side of the target.
    (확인: 아무무 -50 = 대상 앞쪽 50)
    """
    direction = (target - source).normalized()
    return target + direction * value


def project_distance_through_target(start: Vec2, target: Vec2, length: float) -> Vec2:
    """Point at `length` from `start` along the direction start->target."""
    direction = (target - start).normalized()
    return start + direction * length


def rotate_vector(vec: Vec2, angle_deg: float) -> Vec2:
    rad = math.radians(angle_deg)
    ca, sa = math.cos(rad), math.sin(rad)
    return Vec2(vec.x * ca - vec.y * sa, vec.x * sa + vec.y * ca)


def blink_vectors(num_slashes: float, radius: float = 300.0) -> list[Vec2]:
    """Ray vectors at i*(360/NumSlashes) degrees, radius length."""
    n = int(math.floor(num_slashes))
    if n <= 0:
        return []
    base = Vec2(1.0, 0.0)
    return [rotate_vector(base, i * (360.0 / num_slashes)) * radius for i in range(n)]


def point_in_rectangle(start: Vec2, end: Vec2, width: float, point: Vec2) -> bool:
    """Rectangle test used by line/rectangle target rules.

    Width is treated as the full width (half on each side).
    (추론: 폭의 절반씩 양쪽으로 본다)
    """
    axis = end - start
    length = axis.length()
    if length == 0.0:
        return distance(point, start) <= width / 2.0
    rel = point - start
    t = rel.dot(axis) / length
    if t < 0.0 or t > length:
        return False
    perp = abs(axis.cross(rel)) / length
    return perp <= width / 2.0


def aoe_range_for_hex(hex_range: float) -> float:
    """CT_BoardAOERange.AOERangeForHex lookup (world distance)."""
    n = int(round(float(hex_range)))
    if n in BOARD_AOE_RANGE:
        return BOARD_AOE_RANGE[n]
    return float(hex_range) * HEX_SPACING


def hex_range_to_world(hex_range: float) -> float:
    return float(hex_range) * HEX_SPACING


def is_within_attackable_range(
    attacker_pos: Vec2,
    target_pos: Vec2,
    attack_range: float,
) -> bool:
    """AttackRange attribute is in hex units; convert with floor()."""
    return distance(attacker_pos, target_pos) <= hex_range_to_world(math.floor(attack_range))


def get_equidistant_points_on_box_perimeter(
    rows: int,
    cols: int,
    count: int,
) -> list[Vec2]:
    """Approximate equidistant points on the board bounding box perimeter."""
    if count <= 0:
        return []
    x0, y0 = hex_center((0, 0)).x, hex_center((0, 0)).y
    x1 = hex_center((0, cols - 1)).x
    y1 = hex_center((rows - 1, cols - 1)).y
    width, height = x1 - x0, y1 - y0
    perimeter = 2.0 * (width + height)
    step = perimeter / count
    points: list[Vec2] = []
    for i in range(count):
        s = i * step
        if s < width:
            points.append(Vec2(x0 + s, y0))
        elif s < width + height:
            points.append(Vec2(x1, y0 + (s - width)))
        elif s < 2.0 * width + height:
            points.append(Vec2(x1 - (s - width - height), y1))
        else:
            points.append(Vec2(x0, y1 - (s - 2.0 * width - height)))
    return points
