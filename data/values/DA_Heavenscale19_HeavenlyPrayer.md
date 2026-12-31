# traits: DA_Heavenscale19_HeavenlyPrayer

```json
{
  "chronos": {
    "CD_Heavenscale19_HeavenlyPrayer_TransformVFX": {
      "length": 3.997892,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/heavenscale/trait/items/heavenscale19_heavenlyprayer/cd_heavenscale19_heavenlyprayer_transformvfx.json",
      "by_folder": true
    }
  },
  "tables": {
    "ct_heavenscale19_heavenlyprayer": {
      "path": "set_19/content/traits/heavenscale/trait/items/heavenscale19_heavenlyprayer/ct_heavenscale19_heavenlyprayer.json",
      "rows": {
        "TankDurability": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "OtherDamageAmp": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/heavenscale/trait/items/heavenscale19_heavenlyprayer/da_heavenscale19_heavenlyprayer.json",
  "curve_table": "set_19/content/traits/heavenscale/trait/items/heavenscale19_heavenlyprayer/ct_heavenscale19_heavenlyprayer.json",
  "data": {
    "DA_Heavenscale19_HeavenlyPrayer": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Heavenscale19_HeavenlyPrayer:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Heavenscale19_HeavenlyPrayer_C"
            }
          }
        ],
        "TFTRemoveIfNotHasTraitTargetRule": [
          {
            "TraitData": {
              "ref": "DA_Heavenscale19"
            }
          }
        ]
      },
      "path": "set_19/content/traits/heavenscale/trait/items/heavenscale19_heavenlyprayer/da_heavenscale19_heavenlyprayer.json"
    }
  },
  "abilities": {
    "GA_Heavenscale19_HeavenlyPrayer": {
      "fields": {
        "ChronoGA": {
          "ref": "Default__GA_Heavenscale19_HeavenlyPrayer_C:GA_Heavenscale19_HeavenlyPrayer_PlayChrono_C_0"
        },
        "TransformGA": {
          "ref": "Default__GA_Heavenscale19_HeavenlyPrayer_C:GA_Heavenscale19_HeavenlyPrayer_TransformHandler_C_0"
        },
        "StaticTankBuffEffects": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_Heavenscale19_HeavenlyPrayer_C:TFTAddAllAlliesTargetRule_4"
              },
              {
                "ref": "Default__GA_Heavenscale19_HeavenlyPrayer_C:TFTRemoveIfNotHasSpecificItemsTargetRule_1"
              },
              {
                "ref": "Default__GA_Heavenscale19_HeavenlyPrayer_C:TR_Remove_AllIfSourceDoesNotHaveTag_C_3"
              }
            ],
            "Effect": {
              "ref": "GE_Heavenscale19_HeavenlyPrayerTankBuff_C"
            },
            "LevelType": "SourceActorLevel",
            "EffectLevel": 0,
            "AutomaticRefreshEvents": 3,
            "bDoNotAutoRefreshTargets": false
          }
        ],
        "StaticOtherBuffEffects": [
          {
            "TargetRules": [
              {
                "ref": "Default__GA_Heavenscale19_HeavenlyPrayer_C:TFTAddAllAlliesTargetRule_3"
              },
              {
                "ref": "Default__GA_Heavenscale19_HeavenlyPrayer_C:TFTRemoveIfNotHasSpecificItemsTargetRule_0"
              },
              {
                "ref": "Default__GA_Heavenscale19_HeavenlyPrayer_C:TR_Remove_AllIfSourceDoesNotHaveTag_C_2"
              }
            ],
            "Effect": {
              "ref": "GE_Heavenscale19_HeavenlyPrayerOtherBuff_C"
            },
            "LevelType": "SourceActorLevel",
            "EffectLevel": 0,
            "AutomaticRefreshEvents": 3,
            "bDoNotAutoRefreshTargets": false
          }
        ],
        "AbilityTriggers": [
          {
            "TriggerTag": "Item.Event.Equip",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnChange",
        "OnTrigger"
      ],
      "components": {
        "TFTAddAllAlliesTargetRule": [
          {},
          {}
        ],
        "TFTRemoveIfNotHasSpecificItemsTargetRule": [
          {
            "MatchItems": [
              {
                "ref": "DA_Heavenscale19_HeavenlyPrayer"
              }
            ],
            "MatchType": "Any"
          },
          {
            "MatchItems": [
              {
                "ref": "DA_Heavenscale19_HeavenlyPrayer"
              }
            ],
            "MatchType": "Any"
          }
        ],
        "TR_Remove_AllIfSourceDoesNotHaveTag_C": [
          {
            "Tags": [
              "Item.Equippable.Item.Set19.Heavenscale.SafeItem.BuffActive"
            ]
          },
          {
            "Tags": [
              "Item.Equippable.Item.Set19.Heavenscale.SafeItem.BuffActive"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/heavenscale/trait/items/heavenscale19_heavenlyprayer/ga_heavenscale19_heavenlyprayer.json"
    },
    "GA_Heavenscale19_HeavenlyPrayer_PlayChrono": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "set_19/content/traits/heavenscale/trait/items/heavenscale19_heavenlyprayer/ga_heavenscale19_heavenlyprayer_playchrono.json",
      "by_folder": true
    },
    "GA_Heavenscale19_HeavenlyPrayer_TransformHandler": {
      "fields": {
        "Attributes to Persist": [
          "Stack",
          "Stack2"
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "set_19/content/traits/heavenscale/trait/items/heavenscale19_heavenlyprayer/ga_heavenscale19_heavenlyprayer_transformhandler.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_Heavenscale19_HeavenlyPrayerOtherBuff": {
      "effect": "GE_Heavenscale19_HeavenlyPrayerOtherBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "OutgoingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/CT_Heavenscale19_HeavenlyPrayer",
            "row": "OtherDamageAmp",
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
      "path": "set_19/content/traits/heavenscale/trait/items/heavenscale19_heavenlyprayer/ge_heavenscale19_heavenlyprayerotherbuff.json"
    },
    "GE_Heavenscale19_HeavenlyPrayerTankBuff": {
      "effect": "GE_Heavenscale19_HeavenlyPrayerTankBuff",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "IncomingDamageMultiplier",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "table": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/CT_Heavenscale19_HeavenlyPrayer",
            "row": "TankDurability",
            "times": -1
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
      "path": "set_19/content/traits/heavenscale/trait/items/heavenscale19_heavenlyprayer/ge_heavenscale19_heavenlyprayertankbuff.json"
    }
  },
  "rows": {
    "TankDurability": [
      [
        1,
        0
      ]
    ],
    "OtherDamageAmp": [
      [
        1,
        0
      ]
    ]
  },
  "rows_interp": {
    "TankDurability": "Constant",
    "OtherDamageAmp": "Constant"
  },
  "asset": {
    "path": "set_19/content/traits/heavenscale/trait/items/heavenscale19_heavenlyprayer/da_heavenscale19_heavenlyprayer.json",
    "type": "TFTItemData",
    "objects": {
      "DA_Heavenscale19_HeavenlyPrayer:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Heavenscale19_HeavenlyPrayer:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.6"
            }
          ]
        }
      },
      "DA_Heavenscale19_HeavenlyPrayer:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": null
      },
      "DA_Heavenscale19_HeavenlyPrayer:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": null
      },
      "DA_Heavenscale19_HeavenlyPrayer:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": null
      },
      "DA_Heavenscale19_HeavenlyPrayer:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4EEE4ACF4B5704A040336B92BD9594CA",
            "SourceString": "Each round: equip 1 random recommended item. \r\n\r\n<Rules>Only Gu Feng champions can hold this item.</>"
          }
        }
      },
      "DA_Heavenscale19_HeavenlyPrayer:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": null
      },
      "DA_Heavenscale19_HeavenlyPrayer:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Heavenscale19_HeavenlyPrayer:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/GA_Heavenscale19_HeavenlyPrayer.GA_Heavenscale19_HeavenlyPrayer_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Heavenscale19_HeavenlyPrayer:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/T_Guofeng19_HeavenlyScroll_ItemIcon.T_Guofeng19_HeavenlyScroll_ItemIcon",
            "SubPathString": ""
          }
        }
      },
      "DA_Heavenscale19_HeavenlyPrayer:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": {
          "Id": "DA_Heavenscale19_HeavenlyPrayer",
          "Tag": {
            "TagName": "Identifier.Item.ScrollOfHeavenlyPrayer"
          }
        }
      },
      "DA_Heavenscale19_HeavenlyPrayer": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Set19.Heavenscale.SafeItem",
            "Item.Equippable.CantReforge"
          ],
          "EquipConditions": [
            {
              "TargetRules": [
                {
                  "ObjectName": "TFTRemoveIfNotHasTraitTargetRule'DA_Heavenscale19_HeavenlyPrayer:TFTRemoveIfNotHasTraitTargetRule_0'",
                  "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.14"
                }
              ],
              "ErrorToastType": "ETFTItemEquipErrorToastType::DataAsset",
              "ErrorToastTag": {
                "TagName": "Toast.Generic.InvalidEquip"
              },
              "ErrorToastData": {
                "AssetPathName": "/Set_19/Traits/Heavenscale/Trait/Items/DA_MustBeOnHeavenscale.DA_MustBeOnHeavenscale",
                "SubPathString": ""
              }
            }
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Heavenscale19_HeavenlyPrayer:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Heavenscale19_HeavenlyPrayer:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.15"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Heavenscale19_HeavenlyPrayer:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Heavenscale19_HeavenlyPrayer:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Heavenscale19_HeavenlyPrayer:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_Heavenscale19_HeavenlyPrayer:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.16"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Heavenscale19_HeavenlyPrayer:DragComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Heavenscale19_HeavenlyPrayer:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.18"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_Heavenscale19_HeavenlyPrayer:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Heavenscale19_HeavenlyPrayer:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Heavenscale19_HeavenlyPrayer:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_Heavenscale19_HeavenlyPrayer:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_Heavenscale19_HeavenlyPrayer:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Heavenscale19_HeavenlyPrayer:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.17"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Heavenscale19_HeavenlyPrayer:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Heavenscale19_HeavenlyPrayer:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/DA_Heavenscale19_HeavenlyPrayer.2"
          }
        }
      },
      "DA_Heavenscale19_HeavenlyPrayer:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": null
      },
      "DA_Heavenscale19_HeavenlyPrayer:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": null
      },
      "DA_Heavenscale19_HeavenlyPrayer:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": null
      },
      "DA_Heavenscale19_HeavenlyPrayer:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "69336E584EC3DF6297A8A7AA2A5B556E",
            "SourceString": "Scroll of Heavenly Prayer"
          }
        }
      },
      "DA_Heavenscale19_HeavenlyPrayer:TFTRemoveIfNotHasTraitTargetRule_0": {
        "type": "TFTRemoveIfNotHasTraitTargetRule",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": {
          "TraitData": {
            "ObjectName": "TFTTraitData'DA_Heavenscale19'",
            "ObjectPath": "/Set_19/Traits/Heavenscale/Trait/DA_Heavenscale19.DA_Heavenscale19"
          }
        }
      },
      "DA_Heavenscale19_HeavenlyPrayer:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Heavenscale/Trait/Items/Heavenscale19_HeavenlyPrayer/CT_Heavenscale19_HeavenlyPrayer.CT_Heavenscale19_HeavenlyPrayer",
            "SubPathString": ""
          }
        }
      },
      "DA_Heavenscale19_HeavenlyPrayer:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": null
      },
      "DA_Heavenscale19_HeavenlyPrayer:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
        "properties": null
      },
      "DA_Heavenscale19_HeavenlyPrayer:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Heavenscale19_HeavenlyPrayer",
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
  }
}
```
