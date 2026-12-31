# globals: encounter/5costencounter

```json
{
  "chronos": {
    "CD_5CostEncounter_Locked": {
      "length": 1.0,
      "anim_end": 0,
      "events": [],
      "loops": 999,
      "no_events": true,
      "path": "item_shared/content/encounter/5costencounter/cd_5costencounter_locked.json"
    }
  },
  "abilities": {
    "GA_5CostEncounter": {
      "fields": {
        "RecommendedItemCount": 1,
        "UnlockStage": 4,
        "UnlockRound": 6,
        "StarLevel": 1,
        "5CostDataFilter": [
          {
            "ref": "Default__GA_5CostEncounter_C:TFTShopTierDataTableFilter_1"
          },
          {
            "ref": "Default__GA_5CostEncounter_C:DF_ChampionDataOfCost_C_0"
          }
        ],
        "RecommendedItemsDataFilter": [
          {
            "ref": "Default__GA_5CostEncounter_C:TFTExcludeItemsDataTableFilter_0"
          }
        ],
        "LockedGE": {
          "ref": "GE_5CostEncounter_C"
        },
        "LocationOffset": {
          "X": -670,
          "Y": -900,
          "Z": 60
        },
        "PickParamsDataFilter": [
          {
            "ref": "Default__GA_5CostEncounter_C:TFTShopTierDataTableFilter_0"
          }
        ],
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "GetOffBoardLocation",
        "GetShopTierContext",
        "InitializeEncounter",
        "K2_ActivateAbility",
        "SpawnChampionForArmy",
        "Triggered"
      ],
      "components": {
        "DF_ChampionDataOfCost_C": [
          {
            "AllowedCosts": [
              5
            ]
          }
        ],
        "TFTExcludeItemsDataTableFilter": [
          {
            "ItemsToExclude": [
              {
                "ref": "DA_IonicSpark"
              },
              {
                "ref": "DA_VoidStaff"
              },
              {
                "ref": "DA_RedBuff"
              },
              {
                "ref": "DA_Evenshroud"
              },
              {
                "ref": "DA_LastWhisper"
              },
              {
                "ref": "DA_SunfireCape"
              },
              {
                "ref": "DA_Morellonomicon"
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          }
        ]
      },
      "path": "item_shared/content/encounter/5costencounter/ga_5costencounter.json"
    }
  },
  "effects": {
    "GE_5CostEncounter": {
      "effect": "GE_5CostEncounter",
      "duration": "Infinite",
      "unused_duration": 10,
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Shop.CannotBeSold",
              "DragDrop.PlayerDisabled",
              "DragDrop.Droppable.BlockItemDrops"
            ]
          }
        ],
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_5CostEncounter_Locked"
            }
          }
        ]
      },
      "path": "item_shared/content/encounter/5costencounter/ge_5costencounter.json"
    }
  }
}
```
