# augments: DA_Replication

```json
{
  "tables": {
    "ct_replication": {
      "path": "item_shared/content/augment/replication/ct_replication.json",
      "rows": {
        "NumberOfRoundsToGrantLoot": {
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
  "path": "item_shared/content/augment/replication/da_replication.json",
  "curve_table": "item_shared/content/augment/replication/ct_replication.json",
  "data": {
    "DA_Replication": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Replication:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Replication_C"
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/replication/da_replication.json"
    }
  },
  "abilities": {
    "GA_Replication": {
      "fields": {
        "Component Armory": {
          "ref": "DA_ArmoryReplication"
        },
        "NumRoundsToGrantLootCurveTable": {
          "table": "/Item_Shared/Augment/Replication/CT_Replication",
          "row": "NumberOfRoundsToGrantLoot"
        }
      },
      "functions": [
        "K2_ActivateAbility",
        "OnArmoryLootSelected",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "item_shared/content/augment/replication/ga_replication.json"
    }
  },
  "rows": {
    "NumberOfRoundsToGrantLoot": [
      [
        1,
        2
      ]
    ]
  },
  "rows_interp": {
    "NumberOfRoundsToGrantLoot": "Linear"
  },
  "asset": {
    "path": "item_shared/content/augment/replication/da_replication.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Replication:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Replication",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Replication:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.6"
            }
          ]
        }
      },
      "DA_Replication": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Item_Shared/Augment/Replication/CT_Replication.CT_Replication",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Replication:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Replication:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Replication:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Replication:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Replication:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Replication:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Replication:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Replication:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Replication:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Replication:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Replication:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/Replication/DA_Replication.3"
          }
        }
      },
      "DA_Replication:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Replication",
        "properties": null
      },
      "DA_Replication:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Replication",
        "properties": null
      },
      "DA_Replication:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Replication",
        "properties": null
      },
      "DA_Replication:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Replication",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E436D1C049E31545FE98D08FD0C23159",
            "SourceString": "Choose 1 of 3 components. For the next <TFTCurveTable row=\"NumberOfRoundsToGrantLoot\"/> rounds, gain a copy of that component."
          }
        }
      },
      "DA_Replication:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Replication:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/Replication/GA_Replication.GA_Replication_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Replication:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Replication",
        "properties": {
          "Tags": [
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_Replication:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Replication",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/Replication/T_AugmentIcon_Replication.T_AugmentIcon_Replication",
            "SubPathString": ""
          }
        }
      },
      "DA_Replication:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Replication",
        "properties": {
          "Id": "DA_Replication",
          "Tag": {
            "TagName": "Identifier.Augment.Replication"
          }
        }
      },
      "DA_Replication:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Replication",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "6AB948234D906EF57772C6BFBB3B58A1",
            "SourceString": "Replication"
          }
        }
      },
      "DA_Replication:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Replication",
        "properties": null
      },
      "DA_Replication:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Replication",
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
