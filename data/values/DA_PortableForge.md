# augments: DA_PortableForge

```json
{
  "path": "item_shared/content/augment/portableforge/da_portableforge.json",
  "data": {
    "DA_PortableForge": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PortableForge:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PortableForge_C"
            },
            "Parameters": {
              "PortableForgeArmory": {
                "ref": "DA_ArmoryArtifacts"
              }
            }
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Property.GrantsArtifactAnvil",
              "Augment.Category.GrantsItems"
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/portableforge/da_portableforge.json"
    }
  },
  "abilities": {
    "GA_PortableForge": {
      "fields": {
        "PortableForgeArmory": {
          "ref": "DA_ArmoryArtifacts"
        }
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "item_shared/content/augment/portableforge/ga_portableforge.json"
    }
  },
  "asset": {
    "path": "item_shared/content/augment/portableforge/da_portableforge.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PortableForge:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PortableForge",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PortableForge:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.6"
            }
          ]
        }
      },
      "DA_PortableForge": {
        "type": "TFTAugmentData",
        "properties": {
          "Tier": {
            "TagName": "Augment.Tier.Gold"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Late",
            "Augment.RoundVariant.Mid"
          ],
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Property.GrantsArtifactAnvil"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_PortableForge:IdentifierComponent'",
            "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PortableForge:NameComponent'",
            "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PortableForge:IconComponent'",
            "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PortableForge:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PortableForge:CalcComponent'",
            "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PortableForge:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PortableForge:DamageTrackingComponent'",
            "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PortableForge:DescriptionComponent'",
            "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PortableForge:TelemetryComponent'",
            "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PortableForge:AbilityComponent'",
            "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PortableForge:CommentComponent'",
            "ObjectPath": "/Item_Shared/Augment/PortableForge/DA_PortableForge.3"
          }
        }
      },
      "DA_PortableForge:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PortableForge",
        "properties": null
      },
      "DA_PortableForge:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PortableForge",
        "properties": null
      },
      "DA_PortableForge:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PortableForge",
        "properties": null
      },
      "DA_PortableForge:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PortableForge",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E90AD8E24DFAE6505D99E3BF7ECB13D2",
            "SourceString": "Choose 1 of 4 Artifacts. Artifacts are more powerful items with a unique effect."
          }
        }
      },
      "DA_PortableForge:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PortableForge:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Item_Shared/Augment/PortableForge/GA_PortableForge.GA_PortableForge_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PortableForgeArmory": {
              "AssetPathName": "/Item_Shared/Armory/DA_ArmoryArtifacts.DA_ArmoryArtifacts",
              "SubPathString": ""
            }
          }
        }
      },
      "DA_PortableForge:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PortableForge",
        "properties": {
          "Tags": [
            "Augment.Property.GrantsArtifactAnvil",
            "Augment.Category.GrantsItems"
          ]
        }
      },
      "DA_PortableForge:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PortableForge",
        "properties": {
          "Icon": {
            "AssetPathName": "/Item_Shared/Augment/PortableForge/T_AugmentIcon_PortableForge_Gold_Big.T_AugmentIcon_PortableForge_Gold_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_PortableForge:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PortableForge",
        "properties": {
          "Id": "DA_PortableForge",
          "Tag": {
            "TagName": "Identifier.Augment.PortableForge"
          }
        }
      },
      "DA_PortableForge:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PortableForge",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "41351EC949601E173924038B35FA09F8",
            "SourceString": "Portable Forge"
          }
        }
      },
      "DA_PortableForge:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PortableForge",
        "properties": null
      },
      "DA_PortableForge:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PortableForge",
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
