# globals: targetrule/tr_remove

```json
{
  "rules": {
    "TR_Remove_AllIfSourceDoesNotHaveTag": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_allifsourcedoesnothavetag.json"
    },
    "TR_Remove_AllIfSourceLevelZero": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_allifsourcelevelzero.json"
    },
    "TR_Remove_ALLUnitsIfPhaseIs": {
      "fields": {
        "PhasesToBlock": [
          "Combat",
          "CombatCeremony",
          "CombatCleanup",
          "CombatDeparture",
          "PlanningArrival"
        ]
      },
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_allunitsifphaseis.json"
    },
    "TR_Remove_ALLUnitsIfPhaseIsNot": {
      "fields": {
        "PhasesToAllow": [
          "Combat",
          "CombatCeremony",
          "CombatCleanup",
          "CombatDeparture",
          "PlanningArrival"
        ]
      },
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_allunitsifphaseisnot.json"
    },
    "TR_Remove_CanBeBoughtInShop": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_canbeboughtinshop.json"
    },
    "TR_Remove_HexDistanceFromCoordGreaterThanTarget": {
      "fields": {
        "Board Coord": {
          "Row": -1,
          "Col": -1
        }
      },
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_hexdistancefromcoordgreaterthantarget.json"
    },
    "TR_Remove_HexDistanceFromNearestEnemyGreaterThan": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_hexdistancefromnearestenemygreaterthan.json"
    },
    "TR_Remove_Hexes_InColumnOrRow": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_hexes_incolumnorrow.json"
    },
    "TR_Remove_IfBehindSource": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_ifbehindsource.json"
    },
    "TR_Remove_IfHasGameplayEffectFromSource": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_ifhasgameplayeffectfromsource.json"
    },
    "TR_Remove_IfHasNumItems": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_ifhasnumitems.json"
    },
    "TR_Remove_IfNoOpenItemSlots": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_ifnoopenitemslots.json"
    },
    "TR_Remove_IfNotGameplayChampion": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_ifnotgameplaychampion.json"
    },
    "TR_Remove_IfNotSpecificItems": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_ifnotspecificitems.json"
    },
    "TR_Remove_InRowsOrColumns": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_inrowsorcolumns.json"
    },
    "TR_Remove_NotInRow": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_notinrow.json"
    },
    "TR_Remove_OutsideAttributeRange": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_outsideattributerange.json"
    },
    "TR_Remove_UnitsInTiersWithAtLeastNCopiesInArmy": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_remove_unitsintierswithatleastncopiesinarmy.json"
    },
    "TR_RemoveAllUnlessExactlyN": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_removeallunlessexactlyn.json"
    },
    "TR_RemoveIfInShopTierRange": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_removeifinshoptierrange.json"
    },
    "TR_RemoveIfNotInShopTierRange": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_remove/tr_removeifnotinshoptierrange.json"
    }
  }
}
```
