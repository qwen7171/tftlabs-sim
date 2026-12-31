# augments: DA_NestingAnvils

```json
{
  "abilities": {
    "GA_NestingAnvils": {
      "fields": {
        "RecordedAnvil": {
          "WorldInstanceId": 0,
          "ActorId": -1
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnActorAddedToArmy",
        "OnActorRemovedFromArmy",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd"
      ],
      "path": "item_shared/content/augment/nestinganvils/ga_nestinganvils.json"
    }
  },
  "tables": {
    "ct_nestinganvils": {
      "path": "item_shared/content/augment/nestinganvils/nestinganvils/ct_nestinganvils.json",
      "rows": {
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              6
            ]
          ]
        },
        "SpawnCeremonyDuration": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.4
            ]
          ]
        }
      }
    }
  },
  "path": "item_shared/content/augment/nestinganvils/nestinganvils/da_nestinganvils.json",
  "curve_table": "item_shared/content/augment/nestinganvils/nestinganvils/ct_nestinganvils.json",
  "data": {
    "DA_NestingAnvils": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_NestingAnvils:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_NestingAnvils_C"
            },
            "Parameters": {
              "CeremonyDurationCurveTable": {
                "table": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/CT_NestingAnvils",
                "row": "SpawnCeremonyDuration"
              },
              "GoldCurveTable": {
                "table": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/CT_NestingAnvils",
                "row": "Gold"
              }
            },
            "ParameterOverrides": [
              "2cf04bb845e5ef8008c1538804e4c965",
              "5091322346ec4815b8c387aacdf29c7d"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Variant.NestingAnvils",
              "Augment.Property.GrantsArtifactAnvil"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/nestinganvils/nestinganvils/da_nestinganvils.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        6
      ]
    ],
    "SpawnCeremonyDuration": [
      [
        1,
        0.4
      ]
    ]
  },
  "rows_interp": {
    "Gold": "Linear",
    "SpawnCeremonyDuration": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/nestinganvils/nestinganvils/da_nestinganvils.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_NestingAnvils:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_NestingAnvils",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_NestingAnvils:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.6"
            }
          ]
        }
      },
      "DA_NestingAnvils": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/CT_NestingAnvils.CT_NestingAnvils",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.NestingAnvils",
                "Augment.Property.GrantsArtifactAnvil"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_NestingAnvils:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_NestingAnvils:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_NestingAnvils:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_NestingAnvils:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_NestingAnvils:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_NestingAnvils:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_NestingAnvils:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_NestingAnvils:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_NestingAnvils:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_NestingAnvils:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_NestingAnvils:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/DA_NestingAnvils.3"
          }
        }
      },
      "DA_NestingAnvils:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_NestingAnvils",
        "properties": null
      },
      "DA_NestingAnvils:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_NestingAnvils",
        "properties": null
      },
      "DA_NestingAnvils:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_NestingAnvils",
        "properties": null
      },
      "DA_NestingAnvils:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_NestingAnvils",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "D4B3C5A942F5947C8BF018BFC1B75555",
            "SourceString": "Gain an Artifact Anvil. After you open it, gain a Component Anvil. After you open that, gain <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_NestingAnvils:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_NestingAnvils:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/NestingAnvils/GA_NestingAnvils.GA_NestingAnvils_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CeremonyDurationCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_NestingAnvils'",
                "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/CT_NestingAnvils.CT_NestingAnvils"
              },
              "RowName": "SpawnCeremonyDuration"
            },
            "GoldCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_NestingAnvils'",
                "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvils/CT_NestingAnvils.CT_NestingAnvils"
              },
              "RowName": "Gold"
            }
          },
          "ParameterOverrides": [
            "2cf04bb845e5ef8008c1538804e4c965",
            "5091322346ec4815b8c387aacdf29c7d"
          ]
        }
      },
      "DA_NestingAnvils:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_NestingAnvils",
        "properties": {
          "Tags": [
            "Augment.Variant.NestingAnvils",
            "Augment.Property.GrantsArtifactAnvil"
          ]
        }
      },
      "DA_NestingAnvils:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_NestingAnvils",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/NestingAnvils/T_AugmentIcon_NestingAnvils.T_AugmentIcon_NestingAnvils",
            "SubPathString": ""
          }
        }
      },
      "DA_NestingAnvils:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_NestingAnvils",
        "properties": {
          "Id": "DA_NestingAnvils",
          "Tag": {
            "TagName": "Identifier.Augment.NestingAnvils"
          }
        }
      },
      "DA_NestingAnvils:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_NestingAnvils",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "67DC89874266CA10107B2A9163BCEB1B",
            "SourceString": "Nesting Anvils"
          }
        }
      },
      "DA_NestingAnvils:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_NestingAnvils",
        "properties": null
      },
      "DA_NestingAnvils:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_NestingAnvils",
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
    "GA_NestingAnvils": {
      "CeremonyDurationCurveTable": {
        "value": {
          "row": "SpawnCeremonyDuration"
        },
        "class_default": {
          "row": "None"
        }
      },
      "GoldCurveTable": {
        "value": {
          "row": "Gold"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
