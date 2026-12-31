# augments: DA_RanduinsOmen

```json
{
  "abilities": {
    "GA_UpdateItemHexes": {
      "fields": {
        "bPersistThroughDataPush": true,
        "InstancingPolicy": "InstancedPerActor",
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
        "OnItemEquip",
        "OnLocationChanged",
        "OnTrigger"
      ],
      "path": "augment_shared/content/supportartifactaugments/ga_updateitemhexes.json"
    }
  },
  "tables": {
    "ct_randuinsomen": {
      "path": "augment_shared/content/supportartifactaugments/randuinsomenaugment/ct_randuinsomen.json",
      "rows": {
        "AllyHexes": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "Health": {
          "interp": "Linear",
          "points": [
            [
              1,
              150
            ]
          ]
        },
        "AllyResists": {
          "interp": "Linear",
          "points": [
            [
              1,
              40
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/supportartifactaugments/randuinsomenaugment/da_randuinsomen.json",
  "curve_table": "augment_shared/content/supportartifactaugments/randuinsomenaugment/ct_randuinsomen.json",
  "data": {
    "DA_RanduinsOmen": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_RanduinsOmen:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTAddSelfTargetRule": [
          {}
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_UpdateItemHexes_C"
            },
            "Parameters": {
              "Include_Source_Actor_Hex": true,
              "Distance_Inclusive": 1,
              "Require_Same_Row": false,
              "Params_Slot_Modifier_Data": {
                "ref": "DA_RanduinsOmenGridModifier"
              }
            },
            "ParameterOverrides": [
              "321aa35b4cb00b1f5b3f1e9c2d733421",
              "777069c648d66c6c447a9cb5ec111149",
              "6b60889c4f9359f4581c688172cd2152"
            ]
          }
        ],
        "TFTItemEffectsDataComponent": [
          {
            "ItemEffects": [
              {
                "Effect": {
                  "ref": "GE_RanduinsOmen_Stats_C"
                },
                "TargetingRules": [
                  {
                    "ref": "DA_RanduinsOmen:ItemEffectsComponent:TFTAddSelfTargetRule_0"
                  }
                ],
                "Lifetime": "Default"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/supportartifactaugments/randuinsomenaugment/da_randuinsomen.json"
    }
  },
  "effects": {
    "GE_RanduinsOmen_Stats": {
      "effect": "GE_RanduinsOmen_Stats",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "HealthMax",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/CT_RanduinsOmen",
            "row": "Health",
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
      "path": "augment_shared/content/supportartifactaugments/randuinsomenaugment/ge_randuinsomen_stats.json"
    }
  },
  "rows": {
    "AllyHexes": [
      [
        1,
        1
      ]
    ],
    "Health": [
      [
        1,
        150
      ]
    ],
    "AllyResists": [
      [
        1,
        40
      ]
    ]
  },
  "rows_interp": {
    "AllyHexes": "Linear",
    "Health": "Linear",
    "AllyResists": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/supportartifactaugments/randuinsomenaugment/da_randuinsomen.json",
    "type": "TFTItemData",
    "objects": {
      "DA_RanduinsOmen:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_RanduinsOmen:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.7"
            }
          ]
        }
      },
      "DA_RanduinsOmen:ItemEffectsComponent:TFTAddSelfTargetRule_0": {
        "type": "TFTAddSelfTargetRule",
        "outer": "DA_RanduinsOmen:ItemEffectsComponent",
        "properties": null
      },
      "DA_RanduinsOmen:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": null
      },
      "DA_RanduinsOmen:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": null
      },
      "DA_RanduinsOmen:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": null
      },
      "DA_RanduinsOmen:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "FFA190734B63FEDA4C36298DD3A4223F",
            "SourceString": "Grant <TFTCurveTable row=\"AllyResists\"/> Armor and Magic Resist to the holder and allies within <TFTCurveTable row=\"AllyHexes\"/> hex."
          }
        }
      },
      "DA_RanduinsOmen:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": null
      },
      "DA_RanduinsOmen:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_RanduinsOmen:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/SupportArtifactAugments/GA_UpdateItemHexes.GA_UpdateItemHexes_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Include_Source_Actor_Hex": true,
            "Distance_Inclusive": 1,
            "Require_Same_Row": false,
            "Params_Slot_Modifier_Data": {
              "AssetPathName": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmenGridModifier.DA_RanduinsOmenGridModifier",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "321aa35b4cb00b1f5b3f1e9c2d733421",
            "777069c648d66c6c447a9cb5ec111149",
            "6b60889c4f9359f4581c688172cd2152"
          ]
        }
      },
      "DA_RanduinsOmen:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/T_RanduinsOmen.T_RanduinsOmen",
            "SubPathString": ""
          }
        }
      },
      "DA_RanduinsOmen:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": {
          "Id": "DA_RanduinsOmen",
          "Tag": {
            "TagName": "Identifier.Item.RanduinsOmen"
          }
        }
      },
      "DA_RanduinsOmen": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Support",
            "Item.Equippable.CantReforge"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_RanduinsOmen:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.5"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_RanduinsOmen:RichTextCurveTableComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_RanduinsOmen:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_RanduinsOmen:NameComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_RanduinsOmen:IconComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.8"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_RanduinsOmen:ShopComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_RanduinsOmen:DragComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.6"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_RanduinsOmen:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_RanduinsOmen:ItemTooltipComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.13"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_RanduinsOmen:CalcComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.2"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_RanduinsOmen:DamageTrackingDataComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.4"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_RanduinsOmen:ItemEffectsComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.11"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_RanduinsOmen:StatLineComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.12"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_RanduinsOmen:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_RanduinsOmen:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_RanduinsOmen:CommentComponent'",
            "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.3"
          }
        }
      },
      "DA_RanduinsOmen:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": {
          "ItemEffects": [
            {
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_RanduinsOmen_Stats_C'",
                "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/GE_RanduinsOmen_Stats.GE_RanduinsOmen_Stats_C"
              },
              "TargetingRules": [
                {
                  "ObjectName": "TFTAddSelfTargetRule'DA_RanduinsOmen:ItemEffectsComponent:TFTAddSelfTargetRule_0'",
                  "ObjectPath": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/DA_RanduinsOmen.1"
                }
              ],
              "Lifetime": "ETFTItemEffectLifetime::Default"
            }
          ]
        }
      },
      "DA_RanduinsOmen:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": {
          "StatLine": {
            "Namespace": "",
            "Key": "830549AF42D22D4F0E080E8D397F29C2",
            "SourceString": "<TFTCurveTable row=\"Health\" icon=\"icon.Health\" type=\"stat\"/>"
          }
        }
      },
      "DA_RanduinsOmen:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": null
      },
      "DA_RanduinsOmen:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "5735DB6141D1CD0D43A850AB707B7C9D",
            "SourceString": "Randuin's Omen"
          }
        }
      },
      "DA_RanduinsOmen:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/SupportArtifactAugments/RanduinsOmenAugment/CT_RanduinsOmen.CT_RanduinsOmen",
            "SubPathString": ""
          }
        }
      },
      "DA_RanduinsOmen:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": null
      },
      "DA_RanduinsOmen:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_RanduinsOmen",
        "properties": null
      },
      "DA_RanduinsOmen:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_RanduinsOmen",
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
      "in": "DA_RanduinsOmen:ItemEffectsComponent.ItemEffects[0]",
      "target_rules": [
        {
          "rule": "TFTAddSelfTargetRule",
          "properties": null
        }
      ],
      "effect": "GE_RanduinsOmen_Stats",
      "refresh_rule": null,
      "written": {
        "Lifetime": "ETFTItemEffectLifetime::Default"
      }
    }
  ],
  "ability_params": {
    "GA_UpdateItemHexes": {
      "Include Source Actor Hex": {
        "value": true,
        "class_default": null
      },
      "Distance Inclusive": {
        "value": 1,
        "class_default": null
      },
      "Params Slot Modifier Data": {
        "value": {
          "ref": "DA_RanduinsOmenGridModifier"
        },
        "class_default": null
      }
    }
  }
}
```
