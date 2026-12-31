import unittest

from tftlabs_sim.model import Board, Actor, TargetData
from tftlabs_sim.target_rules import (
    AddDistanceToEnemiesForHex,
    CalculateSafetyScore,
    CompareSafetyScore,
    IsTrappedCornerHex,
    TR_Add_EmptySlotNearestPosition,
    TR_Sort_BySafetyScore,
)


class SafetyScoreTests(unittest.TestCase):
    def test_calculate_safety_score(self):
        self.assertAlmostEqual(CalculateSafetyScore(8, 1000.0, False), 1000.0)
        self.assertAlmostEqual(CalculateSafetyScore(0, 1000.0, False), 200.0)
        self.assertAlmostEqual(CalculateSafetyScore(1, 1000.0, True), 1000.0)
        self.assertAlmostEqual(CalculateSafetyScore(0, 1000.0, True), 1250.0)
        self.assertAlmostEqual(CalculateSafetyScore(5, 1000.0, False), 250.0)

    def test_add_distance(self):
        self.assertAlmostEqual(AddDistanceToEnemiesForHex(100.0, 500.0, True), 250.0)
        self.assertAlmostEqual(AddDistanceToEnemiesForHex(220.0, 500.0, False), 720.0)
        self.assertAlmostEqual(AddDistanceToEnemiesForHex(0.0, 0.0, True), -250.0)

    def test_tie_farther_from_source_first(self):
        board = Board()
        source = board.add(Actor("src", "ally", (3, 3)))
        near = board.add(Actor("near", "ally", (5, 2)))
        far = board.add(Actor("far", "ally", (5, 5)))
        enemy = board.add(Actor("enemy", "enemy", (0, 0)))
        td = TargetData(source_actor=source)
        td.add_actor(near)
        td.add_actor(far)
        # Same row, same distance to enemy by symmetry? Not necessarily; force equal by placing enemy far away.
        td2 = TargetData(source_actor=source)
        td2.add_actor(near)
        td2.add_actor(far)
        # CompareSafetyScore with equal scores: use an empty enemy list so total=0 for both.
        self.assertTrue(CompareSafetyScore(source, td2.entries[1], td2.entries[0], board, [], False, False))
        self.assertFalse(CompareSafetyScore(source, td2.entries[0], td2.entries[1], board, [], False, False))

    def test_empty_slot_nearest(self):
        board = Board()
        source = board.add(Actor("src", "ally", (3, 3)))
        td = TargetData(source_actor=source)
        from tftlabs_sim.geometry import Vec2
        TR_Add_EmptySlotNearestPosition(td, source, board, Vec2(0.0, 0.0), False)
        # nearest empty to origin is (0,0)
        self.assertEqual(td.first_coord(), (0, 0))

    def test_trapped_corner(self):
        board = Board()
        source = board.add(Actor("src", "ally", (3, 3)))
        board.add(Actor("a1", "ally", (0, 5)))
        board.add(Actor("a2", "ally", (1, 6)))
        self.assertTrue(IsTrappedCornerHex(source, (0, 6), board))
        self.assertFalse(IsTrappedCornerHex(source, (0, 5), board))


if __name__ == "__main__":
    unittest.main()
