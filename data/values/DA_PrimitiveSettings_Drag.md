# globals: DA_PrimitiveSettings_Drag

```json
{
  "chronos": {
    "CD_StarupMissile": {
      "length": 0.639444,
      "anim_end": 0,
      "events": [],
      "projectiles": [
        {
          "name": "TFTChronoModuleProjectile_0",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 20,
          "spawn_at": [
            0.099347
          ],
          "until": 0.639444,
          "movement_fields": {
            "Height": 20
          },
          "group_needs": [
            {
              "group": "Tier2",
              "order": 0,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTAttributeCondition",
                  "is": true,
                  "value": {
                    "Reference": "Target",
                    "Filter": {
                      "Attribute": "Level",
                      "Operation": "LessThanOrEqual",
                      "MaxValue": 2,
                      "EqualValue": 2
                    }
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "TFTChronoModuleProjectile_17",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 20,
          "spawn_at": [
            0.099347
          ],
          "until": 0.639444,
          "movement_fields": {
            "Height": 20
          },
          "group_needs": [
            {
              "group": "Tier3",
              "order": 1,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTAttributeCondition",
                  "is": true,
                  "value": {
                    "Reference": "Target",
                    "Filter": {
                      "Attribute": "Level",
                      "MinValue": 3,
                      "MaxValue": 10,
                      "EqualValue": 3
                    }
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        },
        {
          "name": "TFTChronoModuleProjectile_189",
          "movement": "TFTFixedTimeWithHeightMovement",
          "height": 20,
          "spawn_at": [
            0.099347
          ],
          "until": 0.639444,
          "movement_fields": {
            "Height": 20
          },
          "group_needs": [
            {
              "group": "Tier4",
              "order": 2,
              "groups": 3,
              "needs": [
                {
                  "type": "TFTAttributeCondition",
                  "is": true,
                  "value": {
                    "Reference": "Target",
                    "Filter": {
                      "Attribute": "Level",
                      "EqualValue": 4
                    }
                  }
                }
              ]
            }
          ],
          "from": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          },
          "to": {
            "Socket": "C_Buffbone_Glb_Center_Loc"
          }
        }
      ],
      "path": "set_shared/content/cd_starupmissile.json"
    }
  },
  "path": "set_shared/content/da_primitivesettings_drag.json",
  "data": {
    "DA_PrimitiveSettings_Drag": {
      "type": "TFTPrimitiveComponentSettings",
      "components": {
        "TFTPrimitiveComponentSettings": [
          {
            "RelativeLocation": {
              "X": 0,
              "Y": 0,
              "Z": 100
            },
            "RelativeScale": {
              "X": 2.8,
              "Y": 2.8,
              "Z": 2.8
            },
            "BodyInstance": {
              "ObjectType": "ECC_WorldDynamic",
              "CollisionEnabled": "QueryOnly",
              "SolverAsyncDeltaTime": 0.016667,
              "CollisionProfileName": "DragDroip",
              "CollisionResponses": {
                "ResponseArray": [
                  {
                    "Channel": "DragDrop",
                    "Response": "ECR_Overlap"
                  },
                  {
                    "Channel": "Pawn",
                    "Response": "ECR_Ignore"
                  }
                ]
              },
              "bAutoWeld": true
            },
            "ShapeData": {
              "Shape": "Capsule",
              "CapsuleRadius": 32.5,
              "CapsuleHalfHeight": 44
            }
          }
        ]
      },
      "path": "set_shared/content/da_primitivesettings_drag.json"
    }
  },
  "abilities": {
    "GA_GameFeel": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Changed",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnFinished",
        "OnPerformAction",
        "OnRewardAssigned",
        "OnTraitLevelUpdated_Event"
      ],
      "path": "set_shared/content/ga_gamefeel.json"
    },
    "GA_InitializeRandomArmy": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_shared/content/ga_initializerandomarmy.json"
    },
    "GA_InitializeRandomArmy_1Cost": {
      "fields": {
        "Data Filters": [
          {
            "ref": "Default__GA_InitializeRandomArmy_1Cost_C:DF_ChampionDataOfCost_C_0"
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "components": {
        "DF_ChampionDataOfCost_C": [
          {
            "AllowedCosts": [
              1
            ]
          }
        ]
      },
      "path": "set_shared/content/ga_initializerandomarmy_1cost.json"
    },
    "GA_TagStrongestOfEachUniqueUnit": {
      "fields": {
        "AddTagToStrongestOfEachSkin": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_TagStrongestOfEachUniqueUnit_C:TFTAddStrongestOfEachSkinTargetRule_1"
              }
            ],
            "Effect": {
              "ref": "GE_StrongestOfSkinTag_C"
            },
            "LevelType": "FromDataScalableFloat",
            "EffectLevel": 0,
            "AutomaticRefreshEvents": 3,
            "bDoNotAutoRefreshTargets": false,
            "RefreshRule": {
              "ref": "Default__GA_TagStrongestOfEachUniqueUnit_C:TFTAllowOnlyInPhaseTargetEffectRefreshRule_1"
            }
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "components": {
        "TFTAddStrongestOfEachSkinTargetRule": [
          {}
        ],
        "TFTAllowOnlyInPhaseTargetEffectRefreshRule": [
          {
            "Phases": 511
          }
        ]
      },
      "path": "set_shared/content/ga_tagstrongestofeachuniqueunit.json"
    }
  },
  "effects": {
    "GE_StrongestOfSkinTag": {
      "effect": "GE_StrongestOfSkinTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Strongest.OfSkin"
            ]
          }
        ]
      },
      "path": "set_shared/content/ge_strongestofskintag.json"
    }
  },
  "asset": {
    "path": "set_shared/content/da_primitivesettings_drag.json",
    "type": "TFTPrimitiveComponentSettings",
    "objects": {
      "DA_PrimitiveSettings_Drag": {
        "type": "TFTPrimitiveComponentSettings",
        "properties": {
          "RelativeLocation": {
            "X": 0,
            "Y": 0,
            "Z": 100
          },
          "RelativeScale": {
            "X": 2.8,
            "Y": 2.8,
            "Z": 2.8
          },
          "BodyInstance": {
            "ObjectType": "ECC_WorldDynamic",
            "CollisionEnabled": "ECollisionEnabled::QueryOnly",
            "SolverAsyncDeltaTime": 0.016667,
            "CollisionProfileName": "DragDroip",
            "CollisionResponses": {
              "ResponseArray": [
                {
                  "Channel": "DragDrop",
                  "Response": "ECR_Overlap"
                },
                {
                  "Channel": "Pawn",
                  "Response": "ECR_Ignore"
                }
              ]
            },
            "bAutoWeld": true
          },
          "ShapeData": {
            "Shape": "ETFTCollisionShape::Capsule",
            "CapsuleRadius": 32.5,
            "CapsuleHalfHeight": 44
          }
        }
      }
    }
  }
}
```
