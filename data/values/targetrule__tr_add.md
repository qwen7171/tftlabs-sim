# globals: targetrule/tr_add

```json
{
  "data": {
    "ENUM_AlliesOrEnemies": {
      "type": "UserDefinedEnum",
      "components": {
        "UserDefinedEnum": [
          {
            "DisplayNameMap": [
              {
                "Key": "NewEnumerator0",
                "Value": {
                  "Key": "B741A8D9464A1CCFAAE9E8AC88245B29",
                  "SourceString": "Allies"
                }
              },
              {
                "Key": "NewEnumerator1",
                "Value": {
                  "Key": "AB1C91954282266FEAA15286B19D1283",
                  "SourceString": "Enemies"
                }
              }
            ]
          }
        ]
      },
      "path": "set_shared/content/targetrule/tr_add/enum_alliesorenemies.json"
    },
    "ENUM_DamageDealtType": {
      "type": "UserDefinedEnum",
      "components": {
        "UserDefinedEnum": [
          {
            "DisplayNameMap": [
              {
                "Key": "NewEnumerator0",
                "Value": {
                  "Key": "4180D19B415CB689A21ADFAA1A04FC16",
                  "SourceString": "TotalDamage"
                }
              },
              {
                "Key": "NewEnumerator1",
                "Value": {
                  "Key": "FBFE08C54A191A4BBEAB67A8CC6CA73B",
                  "SourceString": "MagicDamage"
                }
              },
              {
                "Key": "NewEnumerator2",
                "Value": {
                  "Key": "8CD5917E41878F0C2164CBA2BFC0BB8C",
                  "SourceString": "PhysicalDamage"
                }
              },
              {
                "Key": "NewEnumerator3",
                "Value": {
                  "Key": "982879E84B2F13C6F48623BDDF52F72A",
                  "SourceString": "TrueDamage"
                }
              }
            ]
          }
        ]
      },
      "path": "set_shared/content/targetrule/tr_add/enum_damagedealttype.json"
    },
    "ENUM_NearestEnemyTagFallbackPolicy": {
      "type": "UserDefinedEnum",
      "components": {
        "UserDefinedEnum": [
          {
            "DisplayNameMap": [
              {
                "Key": "NewEnumerator0",
                "Value": {
                  "Key": "892CDCE34E5C94728289EB856B870200",
                  "SourceString": "Never"
                }
              },
              {
                "Key": "NewEnumerator1",
                "Value": {
                  "Key": "834289094D113D7F549791858D5B313E",
                  "SourceString": "Only When No Preferred Targets"
                }
              },
              {
                "Key": "NewEnumerator2",
                "Value": {
                  "Key": "92CB2780498DD9B2BBC0739E73F87468",
                  "SourceString": "Fill To N"
                }
              }
            ]
          }
        ]
      },
      "path": "set_shared/content/targetrule/tr_add/enum_nearestenemytagfallbackpolicy.json"
    }
  },
  "rules": {
    "TR_Add_ActorsAtHexOffsets": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_actorsathexoffsets.json"
    },
    "TR_Add_ActorsWithGameplayEffect": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_actorswithgameplayeffect.json"
    },
    "TR_Add_ActorsWithoutTraitInRows": {
      "fields": {
        "Include Allies": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_actorswithouttraitinrows.json"
    },
    "TR_Add_ActorsWithTraitInRows": {
      "fields": {
        "Include Allies": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_actorswithtraitinrows.json"
    },
    "TR_Add_AddArmyIfHasEnoughChampsWithAtLeastNCopies": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_addarmyifhasenoughchampswithatleastncopies.json"
    },
    "TR_Add_AllAlliesOfSkinIncludingBenchAndShop": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_allalliesofskinincludingbenchandshop.json"
    },
    "TR_Add_AllAlliesOfSkinOnBench": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_allalliesofskinonbench.json"
    },
    "TR_Add_AlliesWithAnyTrait": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_allieswithanytrait.json"
    },
    "TR_Add_AlliesWithinHexRange": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_allieswithinhexrange.json"
    },
    "TR_Add_AllItemsInArmy": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_allitemsinarmy.json"
    },
    "TR_Add_DroppableArmySlotsInHexOffsets_Axial": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_droppablearmyslotsinhexoffsets_axial.json"
    },
    "TR_Add_EmptySlotNearestPosition": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_emptyslotnearestposition.json"
    },
    "TR_Add_EnemiesWithinAttackableRange": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_enemieswithinattackablerange.json"
    },
    "TR_Add_EnemiesWithinHexRange": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_enemieswithinhexrange.json"
    },
    "TR_Add_EnemiesWithinRange": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_enemieswithinrange.json"
    },
    "TR_Add_FurthestEnemyWithoutTags": {
      "fields": {
        "ReturnFurthestEnemyIfNoneExist": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_furthestenemywithouttags.json"
    },
    "TR_Add_FurthestUnit": {
      "fields": {
        "Exclude Dead": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_furthestunit.json"
    },
    "TR_Add_GridSlotsWithinDistance": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_gridslotswithindistance.json"
    },
    "TR_Add_HexesWithMostEnemiesInLineFromSourceSorted": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_hexeswithmostenemiesinlinefromsourcesorted.json"
    },
    "TR_Add_HexesWithMostEnemiesInLineThroughSourceSorted": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_hexeswithmostenemiesinlinethroughsourcesorted.json"
    },
    "TR_Add_HexOccupiedByActor": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_hexoccupiedbyactor.json"
    },
    "TR_Add_HexOccupiedBySourceActor": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_hexoccupiedbysourceactor.json"
    },
    "TR_Add_HexWithMostEnemiesInRange": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_hexwithmostenemiesinrange.json"
    },
    "TR_Add_HighestDamageAllyOfTrait": {
      "fields": {
        "NumAllies": 1
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_highestdamageallyoftrait.json"
    },
    "TR_Add_LowestPercentHealthAllyStartingWithinHexRange": {
      "fields": {
        "NumToReturn": 1
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_lowestpercenthealthallystartingwithinhexrange.json"
    },
    "TR_Add_MostEnemiesInLineFromSourceSorted": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_mostenemiesinlinefromsourcesorted.json"
    },
    "TR_Add_MostEnemiesInRange": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_mostenemiesinrange.json"
    },
    "TR_Add_MultipleUnitsInArmyWithSameSkin": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_multipleunitsinarmywithsameskin.json"
    },
    "TR_Add_N_LowestPercentHealthAllies": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_n_lowestpercenthealthallies.json"
    },
    "TR_Add_N_NearestEnemiesWithoutTags": {
      "fields": {
        "N": 1
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_n_nearestenemieswithouttags.json"
    },
    "TR_Add_N_NearestUnits": {
      "fields": {
        "NumToPick": 1
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_n_nearestunits.json"
    },
    "TR_Add_N_NearestUnitsToClump": {
      "fields": {
        "NumToPick": 1
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_n_nearestunitstoclump.json"
    },
    "TR_Add_NearestAllyWithoutTags": {
      "fields": {
        "ReturnNearestAllyIfNoneExist": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_nearestallywithouttags.json"
    },
    "TR_Add_NearestEnemyWithoutTags": {
      "fields": {
        "ReturnNearestEnemyIfNoneExist": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_nearestenemywithouttags.json"
    },
    "TR_Add_NearestHexWithinHexRangeOfTargetLocation": {
      "fields": {
        "Include Unoccupied": true,
        "ExpandRangeAsFallback": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_nearesthexwithinhexrangeoftargetlocation.json"
    },
    "TR_Add_NearestUnoccupiedHex": {
      "fields": {
        "Include Source Actor Hex": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_nearestunoccupiedhex.json"
    },
    "TR_Add_SafestHexesWithinHexRange": {
      "fields": {
        "IncludeCurrentHex": true,
        "FallbackToClosestHexWithinAttackRangeOfTarget": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_safesthexeswithinhexrange.json"
    },
    "TR_Add_SelfIfNotArmy": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_selfifnotarmy.json"
    },
    "TR_Add_StrongestOfEachSkin": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_strongestofeachskin.json"
    },
    "TR_Add_StrongestOfSpecificSkin": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_strongestofspecificskin.json"
    },
    "TR_Add_StrongestUnits": {
      "fields": {
        "ReturnNUnits": 1
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_strongestunits.json"
    },
    "TR_Add_StrongestUnitsInArmy": {
      "fields": {
        "ReturnNUnits": 1
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_strongestunitsinarmy.json"
    },
    "TR_Add_TraitActorForTraits": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_traitactorfortraits.json"
    },
    "TR_Add_UnitsAloneInRow": {
      "fields": {
        "Rows": [
          0,
          1,
          2,
          3
        ]
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_unitsaloneinrow.json"
    },
    "TR_Add_UnitsInXShape": {
      "fields": {
        "IncludeEnemies": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_unitsinxshape.json"
    },
    "TR_Add_UnitsWithinExpandingCone": {
      "fields": {
        "ConeStartingAngle": 30,
        "ConeEndingAngle": 360,
        "ConeAngleDelta": 30
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_unitswithinexpandingcone.json"
    },
    "TR_Add_UnitsWithinRectangle": {
      "fields": {
        "IncludeEnemies": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_unitswithinrectangle.json"
    },
    "TR_Add_UnitsWithinRectanglePointProjection": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_unitswithinrectanglepointprojection.json"
    },
    "TR_Add_UnitsWithinRow": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_unitswithinrow.json"
    },
    "TR_Add_UnitsWithinRowByGridCoord": {
      "fields": {},
      "path": "set_shared/content/targetrule/tr_add/tr_add_unitswithinrowbygridcoord.json"
    },
    "TR_Add_WithAnyRole": {
      "fields": {
        "RoleTags": [
          "Role"
        ]
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_withanyrole.json"
    },
    "TR_Add_WithTag": {
      "fields": {
        "IncludeAllies": true,
        "IncludeEnemies": true
      },
      "path": "set_shared/content/targetrule/tr_add/tr_add_withtag.json"
    }
  }
}
```
