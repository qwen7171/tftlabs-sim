# augments: DA_MakeshiftArmorII

```json
{
  "tables": {
    "ct_makeshiftarmor": {
      "path": "augment_shared/content/makeshiftarmor/ct_makeshiftarmor.json",
      "rows": {
        "Armor_Silver": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "MR_Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              55
            ]
          ]
        },
        "MR_Silver": {
          "interp": "Linear",
          "points": [
            [
              1,
              30
            ]
          ]
        },
        "Armor_Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              55
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/makeshiftarmor/makeshiftarmorii/da_makeshiftarmorii.json",
  "curve_table": "augment_shared/content/makeshiftarmor/ct_makeshiftarmor.json",
  "data": {
    "DA_MakeshiftArmorII": {
      "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
      "components": {
        "DF_Army_HasUnitsSatisfyingTargetRules_C": [
          {
            "TargetRules": [
              {
                "ref": "DA_MakeshiftArmorII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTAddAllAlliesTargetRule_0"
              },
              {
                "ref": "DA_MakeshiftArmorII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTRemoveIfHasItemsTargetRule_1"
              }
            ],
            "MinUnits": 4
          }
        ],
        "TFTAddAllAlliesTargetRule": [
          {},
          {
            "bIncludeDead": true
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.MakeshiftArmor"
            ]
          }
        ],
        "TFTRemoveIfHasItemsTargetRule": [
          {},
          {}
        ],
        "TFTRemoveIfHasTagTargetRule": [
          {}
        ],
        "TFTScriptedArmyDataTableFilter": [
          {
            "FilterScript": {
              "ref": "DA_MakeshiftArmorII:DF_Army_HasUnitsSatisfyingTargetRules_C_0"
            }
          }
        ]
      },
      "path": "augment_shared/content/makeshiftarmor/makeshiftarmorii/da_makeshiftarmorii.json"
    }
  },
  "effects": {
    "GE_MakeshiftArmorII": {
      "effect": "GE_MakeshiftArmorII",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/MakeshiftArmor/CT_MakeshiftArmor",
            "row": "Armor_Gold",
            "times": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        },
        {
          "attribute": "MagicResist",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/MakeshiftArmor/CT_MakeshiftArmor",
            "row": "MR_Gold",
            "times": 1
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "path": "augment_shared/content/makeshiftarmor/makeshiftarmorii/ge_makeshiftarmorii.json"
    }
  },
  "rows": {
    "Armor_Silver": [
      [
        1,
        30
      ]
    ],
    "MR_Gold": [
      [
        1,
        55
      ]
    ],
    "MR_Silver": [
      [
        1,
        30
      ]
    ],
    "Armor_Gold": [
      [
        1,
        55
      ]
    ]
  },
  "rows_interp": {
    "Armor_Silver": "Linear",
    "MR_Gold": "Linear",
    "MR_Silver": "Linear",
    "Armor_Gold": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/makeshiftarmor/makeshiftarmorii/da_makeshiftarmorii.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_MakeshiftArmorII:DF_Army_HasUnitsSatisfyingTargetRules_C_0": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_MakeshiftArmorII",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TFTAddAllAlliesTargetRule'DA_MakeshiftArmorII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTAddAllAlliesTargetRule_0'",
              "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.2"
            },
            {
              "ObjectName": "TFTRemoveIfHasItemsTargetRule'DA_MakeshiftArmorII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTRemoveIfHasItemsTargetRule_1'",
              "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.13"
            }
          ],
          "MinUnits": 4
        }
      },
      "DA_MakeshiftArmorII:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MakeshiftArmorII",
        "properties": null
      },
      "DA_MakeshiftArmorII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_MakeshiftArmorII:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": null
      },
      "DA_MakeshiftArmorII:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_MakeshiftArmorII",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_MakeshiftArmorII": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/MakeshiftArmor/CT_MakeshiftArmor.CT_MakeshiftArmor",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_MakeshiftArmorII:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.3"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_MakeshiftArmorII:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.16"
                },
                {
                  "ObjectName": "TFTRemoveIfHasItemsTargetRule'DA_MakeshiftArmorII:TFTRemoveIfHasItemsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.14"
                },
                {
                  "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_MakeshiftArmorII:TFTRemoveIfHasTagTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_MakeshiftArmorII_C'",
                "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/GE_MakeshiftArmorII.GE_MakeshiftArmorII_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
              "EffectLevel": {
                "Value": 1,
                "Curve": {
                  "CurveTable": null,
                  "RowName": "None"
                },
                "RegistryType": {
                  "Name": "None"
                }
              },
              "AutomaticRefreshEvents": 3,
              "bDoNotAutoRefreshTargets": false,
              "RefreshRule": null
            }
          ],
          "AugmentOfferingFilterDefinitions": [
            {
              "Filter": null,
              "DataTableFilter": {
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_MakeshiftArmorII:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.17"
              },
              "WhenToApply": {
                "RequiredTags": [],
                "ExcludedTags": [
                  "Augment.Filtering.EssentialFiltersOnly"
                ]
              }
            }
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.CyberneticImplants",
                "Augment.Variant.CyberneticShell",
                "Augment.Variant.CyberneticUplink",
                "Augment.Variant.CyberneticLeech",
                "Augment.Variant.CyberneticBulk",
                "Augment.Variant.LuckyGloves",
                "Augment.Variant.MakeshiftArmor"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_MakeshiftArmorII:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MakeshiftArmorII:NameComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MakeshiftArmorII:IconComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MakeshiftArmorII:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.19"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MakeshiftArmorII:CalcComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MakeshiftArmorII:TagsComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MakeshiftArmorII:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MakeshiftArmorII:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MakeshiftArmorII:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MakeshiftArmorII:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MakeshiftArmorII:CommentComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.6"
          }
        }
      },
      "DA_MakeshiftArmorII:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MakeshiftArmorII",
        "properties": null
      },
      "DA_MakeshiftArmorII:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MakeshiftArmorII",
        "properties": null
      },
      "DA_MakeshiftArmorII:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MakeshiftArmorII",
        "properties": null
      },
      "DA_MakeshiftArmorII:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MakeshiftArmorII",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "17B3836C49C799C619BA48A1399A6B25",
            "SourceString": "Champions without items equipped gain <TFTCurveTable row=\"Armor_Gold\"/> Armor and Magic Resist."
          }
        }
      },
      "DA_MakeshiftArmorII:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MakeshiftArmorII",
        "properties": {
          "Tags": [
            "Augment.Variant.MakeshiftArmor"
          ]
        }
      },
      "DA_MakeshiftArmorII:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MakeshiftArmorII",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/T_AugmentIcon_MakeshiftArmor.T_AugmentIcon_MakeshiftArmor",
            "SubPathString": ""
          }
        }
      },
      "DA_MakeshiftArmorII:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MakeshiftArmorII",
        "properties": {
          "Id": "DA_MakeshiftArmorII",
          "Tag": {
            "TagName": "Identifier.Augment.MakeshiftArmorII"
          }
        }
      },
      "DA_MakeshiftArmorII:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MakeshiftArmorII",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F7384E7E472953B41B28E2A31AB28726",
            "SourceString": "Makeshift Armor II"
          }
        }
      },
      "DA_MakeshiftArmorII:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTRemoveIfHasItemsTargetRule_1": {
        "type": "TFTRemoveIfHasItemsTargetRule",
        "outer": "DA_MakeshiftArmorII:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": null
      },
      "DA_MakeshiftArmorII:TFTRemoveIfHasItemsTargetRule_0": {
        "type": "TFTRemoveIfHasItemsTargetRule",
        "outer": "DA_MakeshiftArmorII",
        "properties": null
      },
      "DA_MakeshiftArmorII:TFTRemoveIfHasTagTargetRule_0": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_MakeshiftArmorII",
        "properties": null
      },
      "DA_MakeshiftArmorII:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_MakeshiftArmorII",
        "properties": null
      },
      "DA_MakeshiftArmorII:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_MakeshiftArmorII",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_MakeshiftArmorII:DF_Army_HasUnitsSatisfyingTargetRules_C_0'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorII/DA_MakeshiftArmorII.0"
          }
        }
      },
      "DA_MakeshiftArmorII:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MakeshiftArmorII",
        "properties": null
      },
      "DA_MakeshiftArmorII:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MakeshiftArmorII",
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
  "target_effects": [
    {
      "in": "DA_MakeshiftArmorII.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddAllAlliesTargetRule",
          "properties": {
            "bIncludeDead": true
          }
        },
        {
          "rule": "TFTRemoveIfNotInArmy",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfHasItemsTargetRule",
          "properties": null
        },
        {
          "rule": "TFTRemoveIfHasTagTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_MakeshiftArmorII",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::FromDataScalableFloat",
        "EffectLevel": {
          "Value": 1,
          "Curve": {
            "CurveTable": null,
            "RowName": "None"
          },
          "RegistryType": {
            "Name": "None"
          }
        },
        "AutomaticRefreshEvents": 3,
        "bDoNotAutoRefreshTargets": false
      }
    }
  ]
}
```
