# augments: DA_NestingAnvilsPlus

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
    "ct_nestinganvilsplus": {
      "path": "item_shared/content/augment/nestinganvils/nestinganvilsplus/ct_nestinganvilsplus.json",
      "rows": {
        "Gold": {
          "interp": "Linear",
          "points": [
            [
              1,
              8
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
  "path": "item_shared/content/augment/nestinganvils/nestinganvilsplus/da_nestinganvilsplus.json",
  "curve_table": "item_shared/content/augment/nestinganvils/nestinganvilsplus/ct_nestinganvilsplus.json",
  "data": {
    "DA_NestingAnvilsPlus": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_NestingAnvilsPlus:AbilityComponent:TFTGameplayAbilityRef_0"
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
                "table": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/CT_NestingAnvilsPlus",
                "row": "SpawnCeremonyDuration"
              },
              "GoldCurveTable": {
                "table": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/CT_NestingAnvilsPlus",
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
      "path": "item_shared/content/augment/nestinganvils/nestinganvilsplus/da_nestinganvilsplus.json"
    }
  },
  "rows": {
    "Gold": [
      [
        1,
        8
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
    "path": "item_shared/content/augment/nestinganvils/nestinganvilsplus/da_nestinganvilsplus.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_NestingAnvilsPlus:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_NestingAnvilsPlus",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_NestingAnvilsPlus:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.6"
            }
          ]
        }
      },
      "DA_NestingAnvilsPlus": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/CT_NestingAnvilsPlus.CT_NestingAnvilsPlus",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Late"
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
            "ObjectName": "TFTIdentifierDataComponent'DA_NestingAnvilsPlus:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_NestingAnvilsPlus:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_NestingAnvilsPlus:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_NestingAnvilsPlus:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_NestingAnvilsPlus:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_NestingAnvilsPlus:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_NestingAnvilsPlus:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_NestingAnvilsPlus:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_NestingAnvilsPlus:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_NestingAnvilsPlus:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_NestingAnvilsPlus:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/DA_NestingAnvilsPlus.3"
          }
        }
      },
      "DA_NestingAnvilsPlus:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_NestingAnvilsPlus",
        "properties": null
      },
      "DA_NestingAnvilsPlus:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_NestingAnvilsPlus",
        "properties": null
      },
      "DA_NestingAnvilsPlus:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_NestingAnvilsPlus",
        "properties": null
      },
      "DA_NestingAnvilsPlus:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_NestingAnvilsPlus",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "843F3644433A0BE364ECC18FDEFFB0F0",
            "SourceString": "Gain an Artifact Anvil. After you open it, gain a Component Anvil. After you open that, gain <TFTCurveTable row=\"Gold\"/> gold."
          }
        }
      },
      "DA_NestingAnvilsPlus:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_NestingAnvilsPlus:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/NestingAnvils/GA_NestingAnvils.GA_NestingAnvils_C",
            "SubPathString": ""
          },
          "Parameters": {
            "CeremonyDurationCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_NestingAnvilsPlus'",
                "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/CT_NestingAnvilsPlus.CT_NestingAnvilsPlus"
              },
              "RowName": "SpawnCeremonyDuration"
            },
            "GoldCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_NestingAnvilsPlus'",
                "ObjectPath": "/Item_Shared/Augment/NestingAnvils/NestingAnvilsPlus/CT_NestingAnvilsPlus.CT_NestingAnvilsPlus"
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
      "DA_NestingAnvilsPlus:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_NestingAnvilsPlus",
        "properties": {
          "Tags": [
            "Augment.Variant.NestingAnvils",
            "Augment.Property.GrantsArtifactAnvil"
          ]
        }
      },
      "DA_NestingAnvilsPlus:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_NestingAnvilsPlus",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/NestingAnvils/T_AugmentIcon_NestingAnvils.T_AugmentIcon_NestingAnvils",
            "SubPathString": ""
          }
        }
      },
      "DA_NestingAnvilsPlus:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_NestingAnvilsPlus",
        "properties": {
          "Id": "DA_NestingAnvilsPlus",
          "Tag": {
            "TagName": "Identifier.Augment.NestingAnvilsPlus"
          }
        }
      },
      "DA_NestingAnvilsPlus:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_NestingAnvilsPlus",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BB5299B94CE099477FCE00A86D92E38B",
            "SourceString": "Nesting Anvils+"
          }
        }
      },
      "DA_NestingAnvilsPlus:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_NestingAnvilsPlus",
        "properties": null
      },
      "DA_NestingAnvilsPlus:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_NestingAnvilsPlus",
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
