# traits: DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage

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
  "path": "set_19/content/traits/heartsteel/trait/prismaticquest/da_heartsteel19_quest_prismaticquest_mitigatedamage.json",
  "curve_table": "set_19/content/traits/heartsteel/trait/prismaticquest/ct_heartsteel19_prismaticquest.json",
  "data": {
    "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "ref": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage"
              },
              "ReqRowHandle": {
                "table": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/CT_Heartsteel19_PrismaticQuest",
                "row": "DamageMitigatedReq"
              },
              "AttributesToListenFor": [
                "PhysicalDamageMitigatedThisCombat",
                "MagicDamageMitigatedThisCombat",
                "DamageMitigatedByShieldsThisCombat"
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
                "row": "DamageMitigatedReq",
                "times": 1
              }
            }
          }
        ]
      },
      "path": "set_19/content/traits/heartsteel/trait/prismaticquest/da_heartsteel19_quest_prismaticquest_mitigatedamage.json"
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
    "path": "set_19/content/traits/heartsteel/trait/prismaticquest/da_heartsteel19_quest_prismaticquest_mitigatedamage.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage.2"
            }
          ]
        }
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "A60C6126441A94F8275A6C8F865CBFDA",
            "SourceString": "Mitigate <TFTCurveTable row=\"DamageMitigatedReq\" column=\"1\"/> damage"
          }
        }
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility.GA_Heartsteel19_PrismaticQuest_AttributeQuestAbility_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage.DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage",
              "SubPathString": ""
            },
            "ReqRowHandle": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Heartsteel19_PrismaticQuest'",
                "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/CT_Heartsteel19_PrismaticQuest.CT_Heartsteel19_PrismaticQuest"
              },
              "RowName": "DamageMitigatedReq"
            },
            "AttributesToListenFor": [
              {
                "AttributeName": "PhysicalDamageMitigatedThisCombat",
                "Attribute": {
                  "Path": [
                    "PhysicalDamageMitigatedThisCombat"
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
              },
              {
                "AttributeName": "MagicDamageMitigatedThisCombat",
                "Attribute": {
                  "Path": [
                    "MagicDamageMitigatedThisCombat"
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
              },
              {
                "AttributeName": "DamageMitigatedByShieldsThisCombat",
                "Attribute": {
                  "Path": [
                    "DamageMitigatedByShieldsThisCombat"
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
      "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage",
        "properties": null
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage",
        "properties": null
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage",
        "properties": null
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage.0"
          }
        }
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage",
        "properties": {
          "RequiredProgressMagnitude": {
            "ScalableFloatMagnitude": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Heartsteel19_PrismaticQuest'",
                  "ObjectPath": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/CT_Heartsteel19_PrismaticQuest.CT_Heartsteel19_PrismaticQuest"
                },
                "RowName": "DamageMitigatedReq"
              }
            }
          }
        }
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Heartsteel/Trait/PrismaticQuest/CT_Heartsteel19_PrismaticQuest.CT_Heartsteel19_PrismaticQuest",
            "SubPathString": ""
          }
        }
      },
      "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage",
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
          "ref": "DA_Heartsteel19_Quest_PrismaticQuest_MitigateDamage"
        },
        "class_default": null
      },
      "ReqRowHandle": {
        "value": {
          "row": "DamageMitigatedReq"
        },
        "class_default": {
          "row": "None"
        }
      },
      "AttributesToListenFor": {
        "value": [
          {
            "AttributeName": "PhysicalDamageMitigatedThisCombat",
            "Attribute": {
              "Path": [
                "PhysicalDamageMitigatedThisCombat"
              ],
              "Owner": {
                "ref": "TFTDamageTrackingAttributes"
              }
            },
            "AttributeOwner": {
              "ref": "TFTDamageTrackingAttributes"
            }
          },
          {
            "AttributeName": "MagicDamageMitigatedThisCombat",
            "Attribute": {
              "Path": [
                "MagicDamageMitigatedThisCombat"
              ],
              "Owner": {
                "ref": "TFTDamageTrackingAttributes"
              }
            },
            "AttributeOwner": {
              "ref": "TFTDamageTrackingAttributes"
            }
          },
          {
            "AttributeName": "DamageMitigatedByShieldsThisCombat",
            "Attribute": {
              "Path": [
                "DamageMitigatedByShieldsThisCombat"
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
