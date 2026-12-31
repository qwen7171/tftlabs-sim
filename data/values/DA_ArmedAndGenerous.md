# augments: DA_ArmedAndGenerous

```json
{
  "tables": {
    "ct_armedandgenerous": {
      "path": "augment_shared/content/armedandgenerous/ct_armedandgenerous.json",
      "rows": {
        "EffectivenessMultiplier": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.75
            ]
          ]
        },
        "LowestHealthAllies": {
          "interp": "Linear",
          "points": [
            [
              1,
              2
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/armedandgenerous/da_armedandgenerous.json",
  "curve_table": "augment_shared/content/armedandgenerous/ct_armedandgenerous.json",
  "data": {
    "DA_ArmedAndGenerous": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_ArmedAndGenerous:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_HextechGunblade"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.ArmedAndGenerous",
              "Augment.Category.GrantsItems"
            ]
          }
        ],
        "TR_Add_AllItemsInArmy_C": [
          {}
        ],
        "TR_Remove_IfNotSpecificItems_C": [
          {
            "ItemList": [
              {
                "ref": "DA_HextechGunblade"
              },
              {
                "ref": "DA_HextechGunbladeRadiant"
              }
            ]
          }
        ]
      },
      "path": "augment_shared/content/armedandgenerous/da_armedandgenerous.json"
    }
  },
  "effects": {
    "GE_ArmedAndGenerous_Item": {
      "effect": "GE_ArmedAndGenerous_Item",
      "duration": "Infinite",
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Augment.Variant.ArmedAndGenerous.GunbladeTag"
            ]
          }
        ]
      },
      "path": "augment_shared/content/armedandgenerous/ge_armedandgenerous_item.json"
    }
  },
  "rows": {
    "EffectivenessMultiplier": [
      [
        1,
        0.75
      ]
    ],
    "LowestHealthAllies": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "EffectivenessMultiplier": "Linear",
    "LowestHealthAllies": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/armedandgenerous/da_armedandgenerous.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_ArmedAndGenerous:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_ArmedAndGenerous",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_ArmedAndGenerous:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.6"
            }
          ]
        }
      },
      "DA_ArmedAndGenerous": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/ArmedAndGenerous/CT_ArmedAndGenerous.CT_ArmedAndGenerous",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid",
            "Augment.RoundVariant.Late"
          ],
          "AugmentEffects": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TR_Add_AllItemsInArmy_C'DA_ArmedAndGenerous:TR_Add_AllItemsInArmy_C_0'",
                  "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.13"
                },
                {
                  "ObjectName": "TR_Remove_IfNotSpecificItems_C'DA_ArmedAndGenerous:TR_Remove_IfNotSpecificItems_C_0'",
                  "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.14"
                }
              ],
              "Effect": {
                "ObjectName": "BlueprintGeneratedClass'GE_ArmedAndGenerous_Item_C'",
                "ObjectPath": "/Augment_Shared/ArmedAndGenerous/GE_ArmedAndGenerous_Item.GE_ArmedAndGenerous_Item_C"
              },
              "SetByCallerData": [],
              "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
              "EffectLevel": {
                "Value": 0,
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
          "ExcludedTagsToAddOnShow": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ArmedAndGenerous"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_ArmedAndGenerous:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_ArmedAndGenerous:NameComponent'",
            "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_ArmedAndGenerous:IconComponent'",
            "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_ArmedAndGenerous:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_ArmedAndGenerous:CalcComponent'",
            "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_ArmedAndGenerous:TagsComponent'",
            "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_ArmedAndGenerous:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_ArmedAndGenerous:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_ArmedAndGenerous:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_ArmedAndGenerous:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_ArmedAndGenerous:CommentComponent'",
            "ObjectPath": "/Augment_Shared/ArmedAndGenerous/DA_ArmedAndGenerous.3"
          }
        }
      },
      "DA_ArmedAndGenerous:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_ArmedAndGenerous",
        "properties": null
      },
      "DA_ArmedAndGenerous:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_ArmedAndGenerous",
        "properties": null
      },
      "DA_ArmedAndGenerous:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_ArmedAndGenerous",
        "properties": null
      },
      "DA_ArmedAndGenerous:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_ArmedAndGenerous",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "8941E02040E31CFFB4F54597BA98D962",
            "SourceString": "Gain a Hextech Gunblade. Your Gunblades' ally heal is now granted to a second target at <TFTCurveTable row=\"EffectivenessMultiplier\" format=\"percent\"/> effectiveness."
          }
        }
      },
      "DA_ArmedAndGenerous:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_ArmedAndGenerous:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.DA_HextechGunblade",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72"
          ]
        }
      },
      "DA_ArmedAndGenerous:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_ArmedAndGenerous",
        "properties": {
          "Tags": [
            "Augment.Variant.ArmedAndGenerous",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_ArmedAndGenerous:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_ArmedAndGenerous",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/ArmedAndGenerous/t_augmenticon_ArmedandGenerous.t_augmenticon_ArmedandGenerous",
            "SubPathString": ""
          }
        }
      },
      "DA_ArmedAndGenerous:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_ArmedAndGenerous",
        "properties": {
          "Id": "DA_ArmedAndGenerous",
          "Tag": {
            "TagName": "Identifier.Augment.ArmedAndGenerous"
          }
        }
      },
      "DA_ArmedAndGenerous:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_ArmedAndGenerous",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "C6646366439306CF88EB1A9E131DD4E0",
            "SourceString": "Armed and Generous"
          }
        }
      },
      "DA_ArmedAndGenerous:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_ArmedAndGenerous",
        "properties": null
      },
      "DA_ArmedAndGenerous:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_ArmedAndGenerous",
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
      },
      "DA_ArmedAndGenerous:TR_Add_AllItemsInArmy_C_0": {
        "type": "TR_Add_AllItemsInArmy_C",
        "outer": "DA_ArmedAndGenerous",
        "properties": null
      },
      "DA_ArmedAndGenerous:TR_Remove_IfNotSpecificItems_C_0": {
        "type": "TR_Remove_IfNotSpecificItems_C",
        "outer": "DA_ArmedAndGenerous",
        "properties": {
          "ItemList": [
            {
              "ObjectName": "TFTItemData'DA_HextechGunblade'",
              "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.DA_HextechGunblade"
            },
            {
              "ObjectName": "TFTItemData'DA_HextechGunbladeRadiant'",
              "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.DA_HextechGunbladeRadiant"
            }
          ]
        }
      }
    }
  },
  "target_effects": [
    {
      "in": "DA_ArmedAndGenerous.AugmentEffects[0]",
      "target_rules": [
        {
          "rule": "TR_Add_AllItemsInArmy_C",
          "properties": null
        },
        {
          "rule": "TR_Remove_IfNotSpecificItems_C",
          "properties": {
            "ItemList": [
              {
                "ObjectName": "TFTItemData'DA_HextechGunblade'",
                "ObjectPath": "/Item_Shared/Item/HextechGunblade/Base/DA_HextechGunblade.DA_HextechGunblade"
              },
              {
                "ObjectName": "TFTItemData'DA_HextechGunbladeRadiant'",
                "ObjectPath": "/Item_Shared/Item/HextechGunblade/Radiant/DA_HextechGunbladeRadiant.DA_HextechGunbladeRadiant"
              }
            ]
          }
        }
      ],
      "effect": "GE_ArmedAndGenerous_Item",
      "refresh_rule": null,
      "written": {
        "SetByCallerData": [],
        "LevelType": "ETFTTargetEffectLevelType::SourceActorLevel",
        "EffectLevel": {
          "Value": 0,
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
  ],
  "ability_params": {
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_HextechGunblade"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
