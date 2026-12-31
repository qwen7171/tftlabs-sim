# augments: DA_Glitterbomb19_RerollExe

```json
{
  "tables": {
    "ct_glitterbomb19_rerollexe": {
      "path": "set_19/content/traits/glitterbomb/augment/rerollexe/ct_glitterbomb19_rerollexe.json",
      "rows": {
        "BaseRerolls": {
          "interp": "Constant",
          "points": [
            [
              0,
              2
            ]
          ]
        },
        "HypePerBonusReroll": {
          "interp": "Constant",
          "points": [
            [
              0,
              250
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/glitterbomb/augment/rerollexe/da_glitterbomb19_rerollexe.json",
  "curve_table": "set_19/content/traits/glitterbomb/augment/rerollexe/ct_glitterbomb19_rerollexe.json",
  "data": {
    "DA_Glitterbomb19_RerollExe": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Glitterbomb19_RerollExe:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Glitterbomb19_RerollExe:AbilityComponent:TFTGameplayAbilityRef_Bench"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Glitterbomb19_RerollExe_C"
            },
            "Parameters": {
              "HyperpopTrait": {
                "ref": "DA_GlitterBomb19"
              },
              "BaseRerollsCurve": {
                "table": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/CT_Glitterbomb19_RerollExe",
                "row": "BaseRerolls"
              },
              "HypePerBonusRerollCurve": {
                "table": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/CT_Glitterbomb19_RerollExe",
                "row": "HypePerBonusReroll"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Ziggs19"
                },
                {
                  "ref": "DA_Ziggs19"
                },
                {
                  "ref": "DA_Ziggs19"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Trait"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/glitterbomb/augment/rerollexe/da_glitterbomb19_rerollexe.json"
    }
  },
  "abilities": {
    "GA_Glitterbomb19_RerollExe": {
      "fields": {
        "HyperpopTrait": {
          "ref": "DA_GlitterBomb19"
        },
        "BaseRerollsCurve": {
          "table": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/CT_Glitterbomb19_RerollExe",
          "row": "BaseRerolls"
        },
        "HypePerBonusRerollCurve": {
          "table": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/CT_Glitterbomb19_RerollExe",
          "row": "HypePerBonusReroll"
        },
        "InstancingPolicy": "InstancedPerActor",
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EstablishVariables",
        "GrantRerolls",
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "set_19/content/traits/glitterbomb/augment/rerollexe/ga_glitterbomb19_rerollexe.json"
    }
  },
  "rows": {
    "BaseRerolls": [
      [
        0,
        2
      ]
    ],
    "HypePerBonusReroll": [
      [
        0,
        250
      ]
    ]
  },
  "rows_interp": {
    "BaseRerolls": "Constant",
    "HypePerBonusReroll": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/glitterbomb/augment/rerollexe/da_glitterbomb19_rerollexe.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Glitterbomb19_RerollExe:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Glitterbomb19_RerollExe",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Glitterbomb19_RerollExe:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Glitterbomb19_RerollExe:AbilityComponent:TFTGameplayAbilityRef_Bench'",
              "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.7"
            }
          ]
        }
      },
      "DA_Glitterbomb19_RerollExe": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/CT_Glitterbomb19_RerollExe.CT_Glitterbomb19_RerollExe",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_GlitterBomb19'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.DA_GlitterBomb19"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Glitterbomb19_RerollExe:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.10"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Glitterbomb19_RerollExe:NameComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.11"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Glitterbomb19_RerollExe:IconComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.9"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Glitterbomb19_RerollExe:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Glitterbomb19_RerollExe:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Glitterbomb19_RerollExe:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.8"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Glitterbomb19_RerollExe:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Glitterbomb19_RerollExe:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Glitterbomb19_RerollExe:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.12"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Glitterbomb19_RerollExe:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Glitterbomb19_RerollExe:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/DA_Glitterbomb19_RerollExe.3"
          }
        }
      },
      "DA_Glitterbomb19_RerollExe:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Glitterbomb19_RerollExe",
        "properties": null
      },
      "DA_Glitterbomb19_RerollExe:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Glitterbomb19_RerollExe",
        "properties": null
      },
      "DA_Glitterbomb19_RerollExe:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Glitterbomb19_RerollExe",
        "properties": null
      },
      "DA_Glitterbomb19_RerollExe:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Glitterbomb19_RerollExe",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "142162A24770AE74359DACA213AFD62C",
            "SourceString": "At the start of every stage, including this one, gain <TFTCurveTable row=\"BaseRerolls\" precision=\"0\"/> free rerolls, plus 1 for every <TFTCurveTable row=\"HypePerBonusReroll\" precision=\"0\"/> Hyperpop Hype you have. Gain a 2-star Ziggs."
          }
        }
      },
      "DA_Glitterbomb19_RerollExe:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Glitterbomb19_RerollExe:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/GA_Glitterbomb19_RerollExe.GA_Glitterbomb19_RerollExe_C",
            "SubPathString": ""
          },
          "Parameters": {
            "HyperpopTrait": {
              "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/DA_GlitterBomb19.DA_GlitterBomb19",
              "SubPathString": ""
            },
            "BaseRerollsCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Glitterbomb19_RerollExe'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/CT_Glitterbomb19_RerollExe.CT_Glitterbomb19_RerollExe"
              },
              "RowName": "BaseRerolls"
            },
            "HypePerBonusRerollCurve": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Glitterbomb19_RerollExe'",
                "ObjectPath": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/CT_Glitterbomb19_RerollExe.CT_Glitterbomb19_RerollExe"
              },
              "RowName": "HypePerBonusReroll"
            }
          }
        }
      },
      "DA_Glitterbomb19_RerollExe:AbilityComponent:TFTGameplayAbilityRef_Bench": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Glitterbomb19_RerollExe:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Ziggs/DA_Ziggs19.DA_Ziggs19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Ziggs/DA_Ziggs19.DA_Ziggs19",
                "SubPathString": ""
              },
              {
                "AssetPathName": "/Set_19/Champions/Ziggs/DA_Ziggs19.DA_Ziggs19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Glitterbomb19_RerollExe:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Glitterbomb19_RerollExe",
        "properties": {
          "Tags": [
            "Augment.Category.Trait"
          ]
        }
      },
      "DA_Glitterbomb19_RerollExe:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Glitterbomb19_RerollExe",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/GlitterBomb/Augment/RerollExe/T_AugmentIcon_rerollsexe.T_AugmentIcon_rerollsexe",
            "SubPathString": ""
          }
        }
      },
      "DA_Glitterbomb19_RerollExe:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Glitterbomb19_RerollExe",
        "properties": {
          "Id": "DA_Glitterbomb19_RerollExe",
          "Tag": {
            "TagName": "Identifier.Augment.RerollExe"
          }
        }
      },
      "DA_Glitterbomb19_RerollExe:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Glitterbomb19_RerollExe",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "0850F94D411532F0005E4286A931693B",
            "SourceString": "reroll.exe"
          }
        }
      },
      "DA_Glitterbomb19_RerollExe:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Glitterbomb19_RerollExe",
        "properties": null
      },
      "DA_Glitterbomb19_RerollExe:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Glitterbomb19_RerollExe",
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
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Ziggs19"
          },
          {
            "ref": "DA_Ziggs19"
          },
          {
            "ref": "DA_Ziggs19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
