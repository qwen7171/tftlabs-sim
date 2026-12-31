# traits: DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage

```json
{
  "tables": {
    "ct_heartsteel19_prismaticquest": {
      "path": "set_19/content/traits/heartsteel/trait/prismaticquest/ct_heartsteel19_prismaticquest.json",
      "rows": {
        "ADAPReward": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "ArmorMRReward": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "DamageMitigatedReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              130000
            ]
          ]
        },
        "HealthHealedReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              32000
            ]
          ]
        },
        "HealthReward": {
          "interp": "Linear",
          "points": [
            [
              1,
              50
            ]
          ]
        },
        "MRReward": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "MagicDamageDealtReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              75000
            ]
          ]
        },
        "NumBiasReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "PhysicalDamageDealtReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              125000
            ]
          ]
        },
        "ReqHeartsteelFielded": {
          "interp": "Linear",
          "points": [
            [
              1,
              7
            ]
          ]
        },
        "RequiredTraitLevelForProgress": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/heartsteel/trait/prismaticquest/da_heartsteel19_quest_prismaticquest_dealphysicaldamage.json",
  "curve_table": "set_19/content/traits/heartsteel/trait/prismaticquest/ct_heartsteel19_prismaticquest.json",
  "data": {
    "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility_C"
            },
            "Parameters": {
              "ThisQuestData": {
                "ref": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage"
              },
              "ReqRowHandle": {
                "table": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/CT_Heartsteel19_PrismaticQuest",
                "row": "PhysicalDamageDealtReq"
              },
              "AttributesToListenFor": [
                "PhysicalDamageDealtThisCombat"
              ]
            },
            "ParameterOverrides": [
              "e005693b448542a8604d6e9d4de94e39",
              "701ed17945fb946d7555519c921df7fd",
              "dab682dd4ad694a92f2e21a76f6ed55f"
            ]
          }
        ],
        "TFTQuestProgressDataComponent": [
          {
            "RequiredProgressMagnitude": {
              "ScalableFloatMagnitude": {
                "table": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/CT_Heartsteel19_PrismaticQuest",
                "row": "PhysicalDamageDealtReq",
                "times": 1
              }
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/prismaticquest/da_heartsteel19_quest_prismaticquest_dealphysicaldamage.json"
    }
  },
  "abilities": {
    "GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility": {
      "fields": {
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "Changed",
        "CleanupAsnycAttributeListeners",
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnItemEquipped",
        "OnItemUnequipped",
        "OnReinforcementArmyTravelBegin",
        "OnReinforcementArmyTravelEnd",
        "OnTrigger"
      ],
      "path": "set_19/content/traits/heartsteel/trait/prismaticquest/ga_heartsteel19_prismaticquest_attributequestability.json"
    }
  },
  "rows": {
    "ADAPReward": [
      [
        1,
        10
      ]
    ],
    "ArmorMRReward": [
      [
        1,
        10
      ]
    ],
    "DamageMitigatedReq": [
      [
        1,
        130000
      ]
    ],
    "HealthHealedReq": [
      [
        1,
        32000
      ]
    ],
    "HealthReward": [
      [
        1,
        50
      ]
    ],
    "MRReward": [
      [
        1,
        10
      ]
    ],
    "MagicDamageDealtReq": [
      [
        1,
        75000
      ]
    ],
    "NumBiasReq": [
      [
        1,
        7
      ]
    ],
    "PhysicalDamageDealtReq": [
      [
        1,
        125000
      ]
    ],
    "ReqHeartsteelFielded": [
      [
        1,
        7
      ]
    ],
    "RequiredTraitLevelForProgress": [
      [
        1,
        4
      ]
    ]
  },
  "rows_interp": {
    "ADAPReward": "Linear",
    "ArmorMRReward": "Linear",
    "DamageMitigatedReq": "Linear",
    "HealthHealedReq": "Linear",
    "HealthReward": "Linear",
    "MRReward": "Linear",
    "MagicDamageDealtReq": "Linear",
    "NumBiasReq": "Linear",
    "PhysicalDamageDealtReq": "Linear",
    "ReqHeartsteelFielded": "Linear",
    "RequiredTraitLevelForProgress": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/heartsteel/trait/prismaticquest/da_heartsteel19_quest_prismaticquest_dealphysicaldamage.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage.2"
            }
          ]
        }
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FAE82CE34E9A8D9B290D748971EDBC8D",
            "SourceString": "Deal <TFTCurveTable row=\"PhysicalDamageDealtReq\" column=\"1\"/> physical damage"
          }
        }
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility.GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage.DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage",
              "SubPathString": ""
            },
            "ReqRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Heartsteel19_PrismaticQuest'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/CT_Heartsteel19_PrismaticQuest.CT_Heartsteel19_PrismaticQuest"
              },
              "RowName": "PhysicalDamageDealtReq"
            },
            "AttributesToListenFor": [
              {
                "AttributeName": "PhysicalDamageDealtThisCombat",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageDealtThisCombat"
                  ],
                  "Owner": {
                    "ObjectName": "Class'TFTDamageTrackingAttributes'",
                    "ObjectPath": "/Script/TFTDamage.TFTDamageTrackingAttributes"
                  }
                },
                "AttributeOwner": {
                  "ObjectName": "Class'TFTDamageTrackingAttributes'",
                  "ObjectPath": "/Script/TFTDamage.TFTDamageTrackingAttributes"
                }
              }
            ]
          },
          "ParameterOverrides": [
            "e005693b448542a8604d6e9d4de94e39",
            "701ed17945fb946d7555519c921df7fd",
            "dab682dd4ad694a92f2e21a76f6ed55f"
          ]
        }
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage",
        "properties": null
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage",
        "properties": null
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage",
        "properties": null
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage.0"
          }
        }
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage",
        "properties": {
          "RequiredProgressMagnitude": {
            "ScalableFloatMagnitude": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Heartsteel19_PrismaticQuest'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/CT_Heartsteel19_PrismaticQuest.CT_Heartsteel19_PrismaticQuest"
                },
                "RowName": "PhysicalDamageDealtReq"
              }
            }
          }
        }
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/CT_Heartsteel19_PrismaticQuest.CT_Heartsteel19_PrismaticQuest",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage",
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
    "GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility": {
      "ThisQuestData": {
        "value": {
          "ref": "DA_Heartsteel19_Quest_PrismaticQuest_DealPhysicalDamage"
        },
        "class_default": null
      },
      "ReqRowHandle": {
        "value": {
          "row": "PhysicalDamageDealtReq"
        },
        "class_default": {
          "row": "None"
        }
      },
      "AttributesToListenFor": {
        "value": [
          {
            "AttributeName": "PhysicalDamageDealtThisCombat",
            "Attribute": {
              "Path": [
                "PhysicalDamageDealtThisCombat"
              ],
              "Owner": {
                "ref": "TFTDamageTrackingAttributes"
              }
            },
            "AttributeOwner": {
              "ref": "TFTDamageTrackingAttributes"
            }
          }
        ],
        "class_default": [
          {
            "AttributeName": "",
            "Attribute": {
              "Path": [],
              "Owner": null
            },
            "AttributeOwner": null
          }
        ]
      }
    }
  }
}
```
