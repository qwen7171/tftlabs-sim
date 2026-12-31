# globals: DA_DebugDummy

```json
{
  "path": "set_shared/content/cheatanddebug/debugdummy/da_debugdummy.json",
  "stats": {
    "DA_DebugDummy": {
      "values": {
        "LevelMax": 3,
        "HealthMax": 100000,
        "TeamSizeContribution": 0,
        "TacticianDamage": 0
      },
      "field": "TFTAbilityDataComponent.AttributeMap.Attributes",
      "path": "set_shared/content/cheatanddebug/debugdummy/da_debugdummy.json"
    }
  },
  "data": {
    "DA_DebugDummy": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AttributeMap": {
              "Attributes": [
                {
                  "Key": "LevelMax",
                  "Value": 3
                },
                {
                  "Key": "HealthMax",
                  "Value": 100000
                },
                {
                  "Key": "TeamSizeContribution",
                  "Value": 0
                },
                {
                  "Key": "TacticianDamage",
                  "Value": 0
                }
              ]
            },
            "Effects": [
              {
                "ref": "GE_GlobalChampion_C"
              }
            ],
            "AbilitiesNewer": [
              {
                "ref": "DA_DebugDummy:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTActorRoleDataComponent": [
          {
            "RoleTags": [
              "Role.Tank",
              "Role.Attack"
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Death_C"
            },
            "Parameters": {
              "Chrono": {
                "ref": "CD_DebugDummy_Death"
              },
              "Fade_Out": {
                "ref": "CD_Death"
              }
            },
            "ParameterOverrides": [
              "a443e0664e431e3dd913a38f57f70913"
            ]
          }
        ]
      },
      "path": "set_shared/content/cheatanddebug/debugdummy/da_debugdummy.json"
    }
  },
  "asset": {
    "path": "set_shared/content/cheatanddebug/debugdummy/da_debugdummy.json",
    "type": "TFTChampionData",
    "objects": {
      "DA_DebugDummy:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DebugDummy",
        "properties": {
          "AttributeMap": {
            "Attributes": [
              {
                "Key": {
                  "AttributeName": "LevelMax",
                  "Attribute": {
                    "Path": [
                      "LevelMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTLevelAttributes'",
                      "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTLevelAttributes'",
                    "ObjectPath": "/Script/TFTActor.TFTLevelAttributes"
                  }
                },
                "Value": 3
              },
              {
                "Key": {
                  "AttributeName": "HealthMax",
                  "Attribute": {
                    "Path": [
                      "HealthMax"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 100000
              },
              {
                "Key": {
                  "AttributeName": "TeamSizeContribution",
                  "Attribute": {
                    "Path": [
                      "TeamSizeContribution"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTDamageAttributes'",
                      "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTDamageAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageAttributes"
                  }
                },
                "Value": 0
              },
              {
                "Key": {
                  "AttributeName": "TacticianDamage",
                  "Attribute": {
                    "Path": [
                      "TacticianDamage"
                    ],
                    "Owner": {
                      "ObjectName": "Class'TFTCombatAttributes'",
                      "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                    }
                  },
                  "AttributeOwner": {
                    "ObjectName": "Class'TFTCombatAttributes'",
                    "ObjectPath": "/Script/TFTCombat.TFTCombatAttributes"
                  }
                },
                "Value": 0
              }
            ]
          },
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_GlobalChampion_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_GlobalChampion.GE_GlobalChampion_C"
            }
          ],
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_DebugDummy:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.16"
            }
          ]
        }
      },
      "DA_DebugDummy:RoleDataComponent": {
        "type": "TFTActorRoleDataComponent",
        "outer": "DA_DebugDummy",
        "properties": {
          "RoleTags": [
            "Role.Tank",
            "Role.Attack"
          ]
        }
      },
      "DA_DebugDummy:ArmyActorComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:AudioEventDataComponent": {
        "type": "TFTAudioEventDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy": {
        "type": "TFTChampionData",
        "properties": {
          "NumCopiesToStarUp": 99,
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_DebugDummy:IdentifierComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.20"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DebugDummy:NameComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.24"
          },
          "RoleDataComponent": {
            "ObjectName": "TFTActorRoleDataComponent'DA_DebugDummy:RoleDataComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.1"
          },
          "RecommendedItemsComponent": {
            "ObjectName": "TFTRecommendedItemsDataComponent'DA_DebugDummy:RecommendedItemsComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.26"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_DebugDummy:ItemHolderDataComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.21"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_DebugDummy:ShopComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.27"
          },
          "SpellComponent": {
            "ObjectName": "TFTSpellDataComponent'DA_DebugDummy:ChampionSpellDataComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.28"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_DebugDummy:CalcComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.4"
          },
          "TraitComponent": {
            "ObjectName": "TFTTraitDataComponent'DA_DebugDummy:TraitDataComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.32"
          },
          "SpellDescriptionComponent": {
            "ObjectName": "TFTSpellDescriptionDataComponent'DA_DebugDummy:SpellDescriptionComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.29"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DebugDummy:IconComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.19"
          },
          "ChampionIconComponent": {
            "ObjectName": "TFTChampionIconDataComponent'DA_DebugDummy:ChampionIconComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.7"
          },
          "ChampionPlacementComponent": {
            "ObjectName": "TFTChampionPlacementDataComponent'DA_DebugDummy:ChampionPlacementComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.8"
          },
          "ArmyActorComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_DebugDummy:ArmyActorComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_DebugDummy:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.14"
          },
          "GameplayTagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_DebugDummy:GameplayTagsComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.17"
          },
          "CombatScoreDataComponent": {
            "ObjectName": "TFTCombatScoreDataComponent'DA_DebugDummy:CombatScoreDataComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.11"
          },
          "TeamPlannerComponent": {
            "ObjectName": "TFTChampionTeamPlannerDataComponent'DA_DebugDummy:TeamPlannerComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.9"
          },
          "UnlockDataComponent": {
            "ObjectName": "TFTUnlockDataComponent'DA_DebugDummy:UnlockDataComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.33"
          },
          "AudioEventComponent": {
            "ObjectName": "TFTAudioEventDataComponent'DA_DebugDummy:AudioEventDataComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_DebugDummy:MusicGenreComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.23"
          },
          "HistoryDataComponent": {
            "ObjectName": "TFTChampionHistoryDataComponent'DA_DebugDummy:HistoryDataComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.6"
          },
          "MergeAttributeRulesComponent": {
            "ObjectName": "TFTMergeAttributeRulesDataComponent'DA_DebugDummy:MergeAttributeRulesComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.22"
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_DebugDummy:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.13"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_DebugDummy:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.18"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_DebugDummy:DragComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.15"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_DebugDummy:MeshComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.10"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DebugDummy:TooltipDataComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.31"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_DebugDummy:NiagaraDataComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.25"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DebugDummy:TelemetryComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.30"
          },
          "Actor": {
            "AssetPathName": "/Character_TFTDebug_Dummy_Base/BP_TFTDebug_Dummy_Skin0.BP_TFTDebug_Dummy_Skin0_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DebugDummy:AbilityComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DebugDummy:CommentComponent'",
            "ObjectPath": "/Set_Shared/CheatAndDebug/DebugDummy/DA_DebugDummy.12"
          }
        }
      },
      "DA_DebugDummy:HistoryDataComponent": {
        "type": "TFTChampionHistoryDataComponent",
        "outer": "DA_DebugDummy",
        "properties": {
          "bIncludeInMatchHistory": false
        }
      },
      "DA_DebugDummy:ChampionIconComponent": {
        "type": "TFTChampionIconDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:ChampionPlacementComponent": {
        "type": "TFTChampionPlacementDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:TeamPlannerComponent": {
        "type": "TFTChampionTeamPlannerDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:CombatScoreDataComponent": {
        "type": "TFTCombatScoreDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_DebugDummy",
        "properties": {
          "DragDropTags": [
            "DragDrop.Draggable.Champion"
          ]
        }
      },
      "DA_DebugDummy:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DebugDummy:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/UnitCeremony/GA_Death.GA_Death_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Chrono": {
              "AssetPathName": "/Set_Shared/CheatAndDebug/DebugDummy/Chrono/CD_DebugDummy_Death.CD_DebugDummy_Death",
              "SubPathString": ""
            },
            "Fade_Out": {
              "AssetPathName": "/Set_Shared/Death/CD_Death.CD_Death",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "a443e0664e431e3dd913a38f57f70913"
          ]
        }
      },
      "DA_DebugDummy:GameplayTagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_DebugDummy",
        "properties": {
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 200
          }
        }
      },
      "DA_DebugDummy:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_DebugDummy",
        "properties": {
          "Id": "DA_DebugDummy"
        }
      },
      "DA_DebugDummy:ItemHolderDataComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:MergeAttributeRulesComponent": {
        "type": "TFTMergeAttributeRulesDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DebugDummy",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "059AB3ED4412F83786C3CEA1037FAE46",
            "SourceString": "DEBUG Dummy"
          }
        }
      },
      "DA_DebugDummy:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:RecommendedItemsComponent": {
        "type": "TFTRecommendedItemsDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_DebugDummy",
        "properties": {
          "ShopTier": "ETFTShopItemRarity::Empty",
          "CostAmount": {
            "Value": 1,
            "Curve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_UnitCost'",
                "ObjectPath": "/Set_Shared/UnitLevelUp/CT_UnitCost.CT_UnitCost"
              },
              "RowName": "OneCost"
            }
          }
        }
      },
      "DA_DebugDummy:ChampionSpellDataComponent": {
        "type": "TFTSpellDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:SpellDescriptionComponent": {
        "type": "TFTSpellDescriptionDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:TraitDataComponent": {
        "type": "TFTTraitDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      },
      "DA_DebugDummy:UnlockDataComponent": {
        "type": "TFTUnlockDataComponent",
        "outer": "DA_DebugDummy",
        "properties": null
      }
    }
  },
  "ability_params": {
    "GA_Death": {
      "Chrono": {
        "value": {
          "ref": "CD_DebugDummy_Death"
        },
        "class_default": null
      }
    }
  }
}
```
