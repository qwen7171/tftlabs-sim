# augments: DA_MakeshiftArmorI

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
  "path": "augment_shared/content/makeshiftarmor/makeshiftarmori/da_makeshiftarmori.json",
  "curve_table": "augment_shared/content/makeshiftarmor/ct_makeshiftarmor.json",
  "data": {
    "DA_MakeshiftArmorI": {
      "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
      "components": {
        "DF_Army_HasUnitsSatisfyingTargetRules_C": [
          {
            "TargetRules": [
              {
                "ref": "DA_MakeshiftArmorI:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTAddAllAlliesTargetRule_0"
              },
              {
                "ref": "DA_MakeshiftArmorI:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTRemoveIfHasItemsTargetRule_1"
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
              "ref": "DA_MakeshiftArmorI:DF_Army_HasUnitsSatisfyingTargetRules_C_0"
            }
          }
        ]
      },
      "path": "augment_shared/content/makeshiftarmor/makeshiftarmori/da_makeshiftarmori.json"
    }
  },
  "effects": {
    "GE_MakeshiftArmorI": {
      "effect": "GE_MakeshiftArmorI",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "Armor",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/MakeshiftArmor/CT_MakeshiftArmor",
            "row": "Armor_Silver",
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
            "row": "MR_Silver",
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
      "path": "augment_shared/content/makeshiftarmor/makeshiftarmori/ge_makeshiftarmori.json"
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
    "path": "augment_shared/content/makeshiftarmor/makeshiftarmori/da_makeshiftarmori.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_MakeshiftArmorI:DF_Army_HasUnitsSatisfyingTargetRules_C_0": {
        "type": "DF_Army_HasUnitsSatisfyingTargetRules_C",
        "outer": "DA_MakeshiftArmorI",
        "properties": {
          "TargetRules": [
            {
              "ObjectName": "TFTAddAllAlliesTargetRule'DA_MakeshiftArmorI:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTAddAllAlliesTargetRule_0'",
              "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.2"
            },
            {
              "ObjectName": "TFTRemoveIfHasItemsTargetRule'DA_MakeshiftArmorI:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTRemoveIfHasItemsTargetRule_1'",
              "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.13"
            }
          ],
          "MinUnits": 4
        }
      },
      "DA_MakeshiftArmorI:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_MakeshiftArmorI",
        "properties": null
      },
      "DA_MakeshiftArmorI:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_MakeshiftArmorI:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": null
      },
      "DA_MakeshiftArmorI:TFTAddAllAlliesTargetRule_0": {
        "type": "TFTAddAllAlliesTargetRule",
        "outer": "DA_MakeshiftArmorI",
        "properties": {
          "bIncludeDead": true
        }
      },
      "DA_MakeshiftArmorI": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/MakeshiftArmor/CT_MakeshiftArmor.CT_MakeshiftArmor",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Silver"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTAddAllAlliesTargetRule'DA_MakeshiftArmorI:TFTAddAllAlliesTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.3"
                },
                {
                  "ObjectName": "TFTRemoveIfNotInArmy'DA_MakeshiftArmorI:TFTRemoveIfNotInArmy_0'",
                  "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.16"
                },
                {
                  "ObjectName": "TFTRemoveIfHasItemsTargetRule'DA_MakeshiftArmorI:TFTRemoveIfHasItemsTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.14"
                },
                {
                  "ObjectName": "TFTRemoveIfHasTagTargetRule'DA_MakeshiftArmorI:TFTRemoveIfHasTagTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.15"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_MakeshiftArmorI_C'",
                "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/GE_MakeshiftArmorI.GE_MakeshiftArmorI_C"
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
                "ObjectName": "TFTScriptedArmyDataTableFilter'DA_MakeshiftArmorI:TFTScriptedArmyDataTableFilter_0'",
                "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.17"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_MakeshiftArmorI:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.11"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MakeshiftArmorI:NameComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.12"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MakeshiftArmorI:IconComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.10"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_MakeshiftArmorI:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.19"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_MakeshiftArmorI:CalcComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.5"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_MakeshiftArmorI:TagsComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.9"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_MakeshiftArmorI:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.7"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_MakeshiftArmorI:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_MakeshiftArmorI:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.18"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_MakeshiftArmorI:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.1"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_MakeshiftArmorI:CommentComponent'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.6"
          }
        }
      },
      "DA_MakeshiftArmorI:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_MakeshiftArmorI",
        "properties": null
      },
      "DA_MakeshiftArmorI:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_MakeshiftArmorI",
        "properties": null
      },
      "DA_MakeshiftArmorI:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_MakeshiftArmorI",
        "properties": null
      },
      "DA_MakeshiftArmorI:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_MakeshiftArmorI",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "804C242D40D209BD87A7CBAB894EDA27",
            "SourceString": "Champions without items equipped gain <TFTCurveTable row=\"Armor_Silver\"/> Armor and Magic Resist."
          }
        }
      },
      "DA_MakeshiftArmorI:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_MakeshiftArmorI",
        "properties": {
          "Tags": [
            "Augment.Variant.MakeshiftArmor"
          ]
        }
      },
      "DA_MakeshiftArmorI:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MakeshiftArmorI",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/T_AugmentIcon_MakeshiftArmor.T_AugmentIcon_MakeshiftArmor",
            "SubPathString": ""
          }
        }
      },
      "DA_MakeshiftArmorI:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_MakeshiftArmorI",
        "properties": {
          "Id": "DA_MakeshiftArmorI",
          "Tag": {
            "TagName": "Identifier.Augment.MakeshiftArmorI"
          }
        }
      },
      "DA_MakeshiftArmorI:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MakeshiftArmorI",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "07A121AE43126C75F28AA49A5A4A3257",
            "SourceString": "Makeshift Armor"
          }
        }
      },
      "DA_MakeshiftArmorI:DF_Army_HasUnitsSatisfyingTargetRules_C_0:TFTRemoveIfHasItemsTargetRule_1": {
        "type": "TFTRemoveIfHasItemsTargetRule",
        "outer": "DA_MakeshiftArmorI:DF_Army_HasUnitsSatisfyingTargetRules_C_0",
        "properties": null
      },
      "DA_MakeshiftArmorI:TFTRemoveIfHasItemsTargetRule_0": {
        "type": "TFTRemoveIfHasItemsTargetRule",
        "outer": "DA_MakeshiftArmorI",
        "properties": null
      },
      "DA_MakeshiftArmorI:TFTRemoveIfHasTagTargetRule_0": {
        "type": "TFTRemoveIfHasTagTargetRule",
        "outer": "DA_MakeshiftArmorI",
        "properties": null
      },
      "DA_MakeshiftArmorI:TFTRemoveIfNotInArmy_0": {
        "type": "TFTRemoveIfNotInArmy",
        "outer": "DA_MakeshiftArmorI",
        "properties": null
      },
      "DA_MakeshiftArmorI:TFTScriptedArmyDataTableFilter_0": {
        "type": "TFTScriptedArmyDataTableFilter",
        "outer": "DA_MakeshiftArmorI",
        "properties": {
          "FilterScript": {
            "ObjectName": "DF_Army_HasUnitsSatisfyingTargetRules_C'DA_MakeshiftArmorI:DF_Army_HasUnitsSatisfyingTargetRules_C_0'",
            "ObjectPath": "/Augment_Shared/MakeshiftArmor/MakeshiftArmorI/DA_MakeshiftArmorI.0"
          }
        }
      },
      "DA_MakeshiftArmorI:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_MakeshiftArmorI",
        "properties": null
      },
      "DA_MakeshiftArmorI:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_MakeshiftArmorI",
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
      "in": "DA_MakeshiftArmorI.AugmentEffects[0]",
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
      "effect": "GE_MakeshiftArmorI",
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
