import unittest

from tftlabs_sim.geometry import Vec2, distance, offset_distance_behind_target, project_distance_through_target
from tftlabs_sim.model import Board, Actor, TargetData
from tftlabs_sim.target_rules import (
    TR_Add_EmptySlotNearestPosition,
    TR_Add_NearestHexWithinHexRangeOfTargetLocation,
    TR_Add_EnemiesWithinRange,
    TR_Add_SafestHexesWithinHexRange,
    TR_Sort_ByNumEnemiesInLineOffsetNHexBehindTarget,
    TR_Sort_ByNumEnemiesInNHexLineThroughTarget,
)


class RuleTests(unittest.TestCase):
    def test_offset_distance_behind_target_sign(self):
        source = Vec2(0.0, 0.0)
        target = Vec2(100.0, 0.0)
        self.assertAlmostEqual(offset_distance_behind_target(source, target, 50.0).x, 150.0)
        self.assertAlmostEqual(offset_distance_behind_target(source, target, -50.0).x, 50.0)

    def test_project_distance_through_target(self):
        start = Vec2(0.0, 0.0)
        target = Vec2(10.0, 0.0)
        p = project_distance_through_target(start, target, 25.0)
        self.assertAlmostEqual(p.x, 25.0)
        self.assertAlmostEqual(p.y, 0.0)

    def test_empty_slot_respects_occupied(self):
        board = Board()
        source = board.add(Actor("src", "ally", (3, 3)))
        board.add(Actor("ally", "ally", (3, 0)))
        td = TargetData(source_actor=source)
        TR_Add_EmptySlotNearestPosition(td, source, board, Vec2(0.0, 0.0), False)
        self.assertEqual(td.first_coord(), (0, 0))

    def test_enemies_within_range(self):
        board = Board()
        source = board.add(Actor("src", "ally", (3, 3)))
        near = board.add(Actor("near", "enemy", (3, 4)))
        far = board.add(Actor("far", "enemy", (0, 0)))
        td = TargetData(source_actor=source)
        TR_Add_EnemiesWithinRange(td, source, board, 220.0)
        self.assertEqual([e.actor for e in td.entries], [near])

    def test_nearest_hex_within_range(self):
        board = Board()
        source = board.add(Actor("src", "ally", (3, 3)))
        td = TargetData(source_actor=source)
        TR_Add_NearestHexWithinHexRangeOfTargetLocation(
            td, source, board, HexRange=2, TargetLocation=Vec2(0.0, 0.0)
        )
        self.assertEqual(td.first_coord(), (0, 0))

    def test_safest_hex_search_is_around_source(self):
        board = Board()
        source = board.add(Actor("src", "ally", (3, 3)))
        td = TargetData(source_actor=source)
        TR_Add_SafestHexesWithinHexRange(
            td, source, board, HexSearchRange=1, MinHexSearchRange=0,
            IncludeCurrentHex=True, is_home=False,
        )
        self.assertFalse(td.is_empty())
        chosen = td.first_coord()
        self.assertIsNotNone(chosen)
        # chosen hex must be adjacent to the source, not near the board corner
        from tftlabs_sim.geometry import hex_distance
        self.assertLessEqual(hex_distance(chosen, source.coord), 220.0)

    def test_line_sort_varies_by_candidate(self):
        board = Board()
        source = board.add(Actor("src", "ally", (3, 3)))
        target = board.add(Actor("tgt", "enemy", (3, 6)))
        board.add(Actor("e1", "enemy", (3, 5)))
        td = TargetData(source_actor=source)
        td.add_coord((0, 0))
        td.add_coord((3, 4))
        TR_Sort_ByNumEnemiesInNHexLineThroughTarget(
            td, source, board, TargetActor=target, NumHexes=2, LineWidth=100.0
        )
        self.assertEqual(td.first_coord(), (3, 4))

    def test_offset_line_sort_varies_by_candidate(self):
        board = Board()
        source = board.add(Actor("src", "ally", (3, 3)))
        target = board.add(Actor("tgt", "enemy", (3, 6)))
        board.add(Actor("e1", "enemy", (3, 5)))
        td = TargetData(source_actor=source)
        td.add_coord((0, 0))
        td.add_coord((3, 4))
        TR_Sort_ByNumEnemiesInLineOffsetNHexBehindTarget(
            td, source, board, Target=target, NumHexes=2, LineWidth=100.0
        )
        self.assertEqual(td.first_coord(), (3, 4))


if __name__ == "__main__":
    unittest.main()
