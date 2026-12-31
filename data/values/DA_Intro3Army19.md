# globals: DA_Intro3Army19

```json
{
  "chronos": {
    "CD_Minion_CombatArrival": {
      "length": 3.996228,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/minions/genericeffects/cd_minion_combatarrival.json"
    }
  },
  "abilities": {
    "GA_Minion_CombatArrival": {
      "fields": {
        "SpawnDelayPerMinion": 0.3,
        "MinionSpawnChrono": {
          "ref": "CD_Minion_CombatArrival"
        },
        "MinionPlanningChrono": {
          "ref": "CD_Minion_PlanningPhase"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "Triggered"
      ],
      "path": "set_19/content/minions/genericeffects/ga_minion_combatarrival.json"
    }
  },
  "asset": {
    "path": "set_19/content/armies/da_intro3army19.json",
    "type": "TFTArmyData",
    "objects": {
      "DA_Intro3Army19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Intro3Army19",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Intro3Army19:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Armies/DA_Intro3Army19.3"
            }
          ]
        }
      },
      "DA_Intro3Army19": {
        "type": "TFTArmyData",
        "properties": {
          "ArmyTypeTags": [
            "Army.Type.PVE"
          ],
          "Actors": [
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Melee19/DA_Minion_Melee19.DA_Minion_Melee19",
                "SubPathString": ""
              },
              "AttributeModifiers": [],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 18
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Melee19/DA_Minion_Melee19.DA_Minion_Melee19",
                "SubPathString": ""
              },
              "AttributeModifiers": [],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 16
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.DA_Minion_Ranged19",
                "SubPathString": ""
              },
              "AttributeModifiers": [],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 9
            },
            {
              "Actor": {
                "AssetPathName": "/Set_19/Minions/Minion_Ranged/DA_Minion_Ranged19.DA_Minion_Ranged19",
                "SubPathString": ""
              },
              "AttributeModifiers": [],
              "GameplayEffects": [],
              "Items": [],
              "Location": "ETFTArmyLocation::Board",
              "Slot": 12
            }
          ],
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Intro3Army19:TooltipComponent'",
            "ObjectPath": "/Set_19/Armies/DA_Intro3Army19.6"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Intro3Army19:ItemHolderDataComponent'",
            "ObjectPath": "/Set_19/Armies/DA_Intro3Army19.4"
          },
          "bUsesTraits": false,
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Intro3Army19:TelemetryComponent'",
            "ObjectPath": "/Set_19/Armies/DA_Intro3Army19.5"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Intro3Army19:AbilityComponent'",
            "ObjectPath": "/Set_19/Armies/DA_Intro3Army19.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Intro3Army19:CommentComponent'",
            "ObjectPath": "/Set_19/Armies/DA_Intro3Army19.2"
          }
        }
      },
      "DA_Intro3Army19:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Intro3Army19",
        "properties": null
      },
      "DA_Intro3Army19:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Intro3Army19:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Minions/GenericEffects/GA_Minion_CombatArrival.GA_Minion_CombatArrival_C",
            "SubPathString": ""
          },
          "Parameters": {
            "SpawnDelayPerMinion": 0.25,
            "MinionSpawnChrono": {
              "AssetPathName": "/Set_19/Minions/GenericEffects/CD_Minion_CombatArrival.CD_Minion_CombatArrival",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "3b12ea31486ac9b496b5b89ddbc4c69d"
          ]
        }
      },
      "DA_Intro3Army19:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Intro3Army19",
        "properties": null
      },
      "DA_Intro3Army19:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Intro3Army19",
        "properties": null
      },
      "DA_Intro3Army19:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Intro3Army19",
        "properties": {
          "FormFactorLayouts": [
            {
              "FormFactors": 7,
              "TooltipPlacement": "ETFTTooltipPlacement::Top",
              "TooltipAlignment": "ETFTTooltipAlignment::Bottom",
              "Margins": {
                "Left": 0,
                "Top": 0,
                "Right": 0,
                "Bottom": 0
              },
              "NestedAnchorMode": "ETFTTooltipNestedAnchorMode::Default",
              "bPlaceTowardScreenCenter": false,
              "bKeepAliveFromTrigger": false
            }
          ]
        }
      }
    }
  },
  "ability_params": {
    "GA_Minion_CombatArrival": {
      "SpawnDelayPerMinion": {
        "value": 0.25,
        "class_default": 0.3
      }
    }
  }
}
```
