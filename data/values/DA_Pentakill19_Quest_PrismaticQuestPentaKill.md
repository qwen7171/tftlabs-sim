# traits: DA_Pentakill19_Quest_PrismaticQuestPentaKill

```json
{
  "chronos": {
    "CD_Pentakill19_Lightbringer": {
      "length": 92.29201,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTChronoModuleMaterialParam": 5,
        "TFTNiagaraChronoModule": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "-----Overall VFX Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Fresnel Color 1",
            "ColorTarget": {
              "R": 0.693872,
              "G": 0.194618,
              "B": 0.036889,
              "A": 0.8
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "VFX Fresnel Blend",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParamType": "Vector",
            "ParameterName": "VFX Fresnel Color 2",
            "ColorTarget": {
              "R": 0.83077,
              "G": 0.527115,
              "B": 0.254152,
              "A": 1
            }
          }
        },
        {
          "type": "TFTChronoModuleMaterialParam",
          "written": {
            "ParameterName": "-----VFX Fresnel Switch-----",
            "FloatTarget": 1
          }
        },
        {
          "type": "TFTNiagaraChronoModule",
          "written": {
            "DefaultData": {
              "NiagaraSystem": {
                "ref": "NSU_TFT_Pentakill_LightbringerAura"
              },
              "AttachParentDestroyedBehavior": "DeactivateImmediate"
            },
            "DefaultTransform": {
              "Transform": {
                "Rotation": {
                  "Pitch": 0,
                  "Yaw": 90,
                  "Roll": 0
                },
                "ScaleSpace": "World"
              }
            }
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/cd_pentakill19_lightbringer.json",
      "by_folder": true
    },
    "CD_Pentakill19_PrismaticQuest_KillNumber": {
      "length": 0.558919,
      "anim_end": 0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/cd_pentakill19_prismaticquest_killnumber.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_pentakill19_prismaticquest": {
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/ct_pentakill19_prismaticquest.json",
      "rows": {
        "RequiredTraitLevelForProgress": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "DoubleKillReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        },
        "TripleKillReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              3
            ]
          ]
        },
        "QuadraKillReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              4
            ]
          ]
        },
        "PentakillReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              5
            ]
          ]
        },
        "KillReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "LevelReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              10
            ]
          ]
        },
        "CarryKillsReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              55
            ]
          ]
        },
        "LightbringerTakedownWindow": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.8
            ]
          ]
        },
        "LightbringerSelectionWindow": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/pentakill/trait/prismaticquest/da_pentakill19_quest_prismaticquestpentakill.json",
  "curve_table": "set_19/content/traits/pentakill/trait/prismaticquest/ct_pentakill19_prismaticquest.json",
  "data": {
    "DA_Pentakill19_Quest_PrismaticQuestPentaKill": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Pentakill19_Quest_PrismaticQuestPentaKill:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Pentakill19_PrismaticQuest_SubquestAbility_C"
            },
            "Parameters": {
              "ThisQuestData": {
                "ref": "DA_Pentakill19_Quest_PrismaticQuestPentaKill"
              }
            },
            "ParameterOverrides": [
              "e8c0ed74470a56b64b4ea28a5316950c"
            ]
          }
        ],
        "TFTQuestProgressDataComponent": [
          {
            "RequiredProgressMagnitude": {
              "ScalableFloatMagnitude": {
                "table": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest",
                "row": "PentakillReq",
                "times": 1
              }
            }
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/da_pentakill19_quest_prismaticquestpentakill.json"
    }
  },
  "abilities": {
    "GA_Pentakill19_PrismaticQuest_SubquestAbility": {
      "fields": {
        "TooltipNameSlots": [
          "Set19.PrismaticQuest.Tooltip.Slot1",
          "Set19.PrismaticQuest.Tooltip.Slot2",
          "Set19.PrismaticQuest.Tooltip.Slot3",
          "Set19.PrismaticQuest.Tooltip.Slot4",
          "Set19.PrismaticQuest.Tooltip.Slot5",
          "Set19.PrismaticQuest.Tooltip.Slot6",
          "Set19.PrismaticQuest.Tooltip.Slot7",
          "Set19.PrismaticQuest.Tooltip.Slot8",
          "Set19.PrismaticQuest.Tooltip.Slot9",
          "Set19.PrismaticQuest.Tooltip.Slot10"
        ],
        "InstancingPolicy": "InstancedPerActor",
        "bRetriggerInstancedAbility": true,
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
        "K2_OnEndAbility",
        "OnChronoStopped",
        "OnDeath",
        "OnEventBegin",
        "OnEventEnd",
        "OnPreDeath",
        "OnTrigger",
        "PostApply",
        "PreApply",
        "PreCalculation",
        "PreMitigation"
      ],
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/ga_pentakill19_prismaticquest_subquestability.json"
    }
  },
  "effects": {
    "GE_Pentakill19_GrantLightbringerTag": {
      "effect": "GE_Pentakill19_GrantLightbringerTag",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Pentakill.PrismaticQuest.Lightbringer"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/ge_pentakill19_grantlightbringertag.json",
      "by_folder": true
    },
    "GE_Pentakill19_PentakillDamageMarker": {
      "effect": "GE_Pentakill19_PentakillDamageMarker",
      "duration": {
        "table": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest",
        "row": "LightbringerSelectionWindow",
        "times": 1
      },
      "stacking": {
        "StackingType": "AggregateBySource",
        "StackLimitCount": 1,
        "bFactorInStackCount": false
      },
      "path": "set_19/content/traits/pentakill/trait/prismaticquest/ge_pentakill19_pentakilldamagemarker.json",
      "by_folder": true
    }
  },
  "rows": {
    "RequiredTraitLevelForProgress": [
      [
        1,
        3
      ]
    ],
    "DoubleKillReq": [
      [
        1,
        2
      ]
    ],
    "TripleKillReq": [
      [
        1,
        3
      ]
    ],
    "QuadraKillReq": [
      [
        1,
        4
      ]
    ],
    "PentakillReq": [
      [
        1,
        5
      ]
    ],
    "KillReq": [
      [
        1,
        1
      ]
    ],
    "LevelReq": [
      [
        1,
        10
      ]
    ],
    "CarryKillsReq": [
      [
        1,
        55
      ]
    ],
    "LightbringerTakedownWindow": [
      [
        1,
        0.8
      ]
    ],
    "LightbringerSelectionWindow": [
      [
        1,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "RequiredTraitLevelForProgress": "Linear",
    "DoubleKillReq": "Linear",
    "TripleKillReq": "Linear",
    "QuadraKillReq": "Linear",
    "PentakillReq": "Linear",
    "KillReq": "Linear",
    "LevelReq": "Linear",
    "CarryKillsReq": "Linear",
    "LightbringerTakedownWindow": "Linear",
    "LightbringerSelectionWindow": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/pentakill/trait/prismaticquest/da_pentakill19_quest_prismaticquestpentakill.json",
    "type": "TFTQuestData",
    "objects": {
      "DA_Pentakill19_Quest_PrismaticQuestPentaKill:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestPentaKill",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Pentakill19_Quest_PrismaticQuestPentaKill:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestPentaKill.2"
            }
          ]
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestPentaKill:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestPentaKill",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "BBBB8F6145B9D55084C32695DD859615",
            "SourceString": "Have a Pentakill champion score a PENTAKILL! They are the Lightbringer!"
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestPentaKill:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestPentaKill:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/GA_Pentakill19_PrismaticQuest_SubquestAbility.GA_Pentakill19_PrismaticQuest_SubquestAbility_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ThisQuestData": {
              "AssetPathName": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestPentaKill.DA_Pentakill19_Quest_PrismaticQuestPentaKill",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "e8c0ed74470a56b64b4ea28a5316950c"
          ]
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestPentaKill:TagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestPentaKill",
        "properties": null
      },
      "DA_Pentakill19_Quest_PrismaticQuestPentaKill:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestPentaKill",
        "properties": null
      },
      "DA_Pentakill19_Quest_PrismaticQuestPentaKill:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestPentaKill",
        "properties": null
      },
      "DA_Pentakill19_Quest_PrismaticQuestPentaKill": {
        "type": "TFTQuestData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Pentakill19_Quest_PrismaticQuestPentaKill:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestPentaKill.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Pentakill19_Quest_PrismaticQuestPentaKill:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestPentaKill.1"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Pentakill19_Quest_PrismaticQuestPentaKill:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestPentaKill.8"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Pentakill19_Quest_PrismaticQuestPentaKill:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestPentaKill.4"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Pentakill19_Quest_PrismaticQuestPentaKill:TagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestPentaKill.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Pentakill19_Quest_PrismaticQuestPentaKill:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestPentaKill.9"
          },
          "QuestProgressComponent": {
            "ObjectName": "TFTQuestProgressDataComponent'DA_Pentakill19_Quest_PrismaticQuestPentaKill:QuestProgressComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestPentaKill.7"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Pentakill19_Quest_PrismaticQuestPentaKill:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/DA_Pentakill19_Quest_PrismaticQuestPentaKill.0"
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestPentaKill:QuestProgressComponent": {
        "type": "TFTQuestProgressDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestPentaKill",
        "properties": {
          "RequiredProgressMagnitude": {
            "ScalableFloatMagnitude": {
              "Value": 1,
              "Curve": {
                "CurveTable": {
                  "ObjectName": "CurveTable'CT_Pentakill19_PrismaticQuest'",
                  "ObjectPath": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest.CT_Pentakill19_PrismaticQuest"
                },
                "RowName": "PentakillReq"
              }
            }
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestPentaKill:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestPentaKill",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Pentakill/Trait/PrismaticQuest/CT_Pentakill19_PrismaticQuest.CT_Pentakill19_PrismaticQuest",
            "SubPathString": ""
          }
        }
      },
      "DA_Pentakill19_Quest_PrismaticQuestPentaKill:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Pentakill19_Quest_PrismaticQuestPentaKill",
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
    "GA_Pentakill19_PrismaticQuest_SubquestAbility": {
      "ThisQuestData": {
        "value": {
          "ref": "DA_Pentakill19_Quest_PrismaticQuestPentaKill"
        },
        "class_default": null
      }
    }
  }
}
```
