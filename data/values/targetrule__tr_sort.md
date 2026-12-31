# globals: targetrule/tr_sort

```json
{
  "rules": {
    "TR_Sort_ByBaseCost": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_bybasecost.json"
    },
    "TR_Sort_ByClosestToDirection": {
      "fields": {
        "Direction": {
          "X": 1,
          "Y": 0,
          "Z": 0
        }
      },
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_byclosesttodirection.json"
    },
    "TR_Sort_ByDistanceFromNearestChampion": {
      "fields": {
        "IncludeAllies": true,
        "IncludeEnemies": true
      },
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_bydistancefromnearestchampion.json"
    },
    "TR_Sort_ByHexDistance": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_byhexdistance.json"
    },
    "TR_Sort_ByNearestEnemy": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_bynearestenemy.json"
    },
    "TR_Sort_ByNumEnemiesInHexRange": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_bynumenemiesinhexrange.json"
    },
    "TR_Sort_ByNumEnemiesInLineOffsetNHexBehindTarget": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_bynumenemiesinlineoffsetnhexbehindtarget.json"
    },
    "TR_Sort_ByNumEnemiesInNHexLineThroughTarget": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_bynumenemiesinnhexlinethroughtarget.json"
    },
    "TR_Sort_ByNumItemsEquipped": {
      "fields": {
        "ThiefsGlovesItemCount": 3
      },
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_bynumitemsequipped.json"
    },
    "TR_Sort_ByRightToLeft": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_byrighttoleft.json"
    },
    "TR_Sort_ByRoleWeighted": {
      "fields": {
        "AssassinWeight": 1,
        "CasterWeight": 1,
        "FighterWeight": 1,
        "MarksmanWeight": 1,
        "SpecialistWeight": 1,
        "TankWeight": 1
      },
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_byroleweighted.json"
    },
    "TR_Sort_ByRowDistanceFromUnit": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_byrowdistancefromunit.json"
    },
    "TR_Sort_ByRowDistanceFromUnitTiebrokenAbsolute": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_byrowdistancefromunittiebrokenabsolute.json"
    },
    "TR_Sort_BySafetyScore": {
      "fields": {
        "AdjacencyScoreReduction": 250,
        "BonusAARangeAdjustment": 95,
        "RowWeightMultScalar": 0.25,
        "MaxWeightReduction": -0.8
      },
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_bysafetyscore.json"
    },
    "TR_Sort_ByStrongestRules": {
      "fields": {
        "ThiefsGlovesItemCount": 2.5
      },
      "path": "set_shared/content/targetrule/tr_sort/tr_sort_bystrongestrules.json"
    }
  }
}
```
