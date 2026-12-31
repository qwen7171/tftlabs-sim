# augments: DA_PrismaticTicket

```json
{
  "tables": {
    "ct_prismaticticket": {
      "path": "augment_shared/content/prismaticticket/ct_prismaticticket.json",
      "rows": {
        "PrismaticChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              45
            ]
          ]
        }
      }
    }
  },
  "path": "augment_shared/content/prismaticticket/da_prismaticticket.json",
  "curve_table": "augment_shared/content/prismaticticket/ct_prismaticticket.json",
  "data": {
    "DA_PrismaticTicket": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_PrismaticTicket:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PrismaticTicket_C"
            },
            "Parameters": {
              "PercentageChance": {
                "table": "/Augment_Shared/PrismaticTicket/CT_PrismaticTicket",
                "row": "PrismaticChance"
              }
            },
            "ParameterOverrides": [
              "38e79bf247a91b513f201c96b8480e3a"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Economic",
              "Augment.Category.Reroll",
              "Augment.Variant.PrismaticTicket"
            ]
          }
        ]
      },
      "path": "augment_shared/content/prismaticticket/da_prismaticticket.json"
    }
  },
  "abilities": {
    "GA_PrismaticTicket": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility",
        "ShopPreRerolled",
        "ShopRerolled"
      ],
      "path": "augment_shared/content/prismaticticket/ga_prismaticticket.json"
    }
  },
  "rows": {
    "PrismaticChance": [
      [
        1,
        45
      ]
    ]
  },
  "rows_interp": {
    "PrismaticChance": "Linear"
  },
  "asset": {
    "path": "augment_shared/content/prismaticticket/da_prismaticticket.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_PrismaticTicket:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_PrismaticTicket",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_PrismaticTicket:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.6"
            }
          ]
        }
      },
      "DA_PrismaticTicket": {
        "type": "TFTAugmentData",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Augment_Shared/PrismaticTicket/CT_PrismaticTicket.CT_PrismaticTicket",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Early",
            "Augment.RoundVariant.Mid"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_PrismaticTicket:IdentifierComponent'",
            "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.9"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_PrismaticTicket:NameComponent'",
            "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.10"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_PrismaticTicket:IconComponent'",
            "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.8"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_PrismaticTicket:TooltipComponent'",
            "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_PrismaticTicket:CalcComponent'",
            "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_PrismaticTicket:TagsComponent'",
            "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.7"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_PrismaticTicket:DamageTrackingComponent'",
            "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_PrismaticTicket:DescriptionComponent'",
            "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_PrismaticTicket:TelemetryComponent'",
            "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_PrismaticTicket:AbilityComponent'",
            "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_PrismaticTicket:CommentComponent'",
            "ObjectPath": "/Augment_Shared/PrismaticTicket/DA_PrismaticTicket.3"
          }
        }
      },
      "DA_PrismaticTicket:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_PrismaticTicket",
        "properties": null
      },
      "DA_PrismaticTicket:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_PrismaticTicket",
        "properties": null
      },
      "DA_PrismaticTicket:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_PrismaticTicket",
        "properties": null
      },
      "DA_PrismaticTicket:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_PrismaticTicket",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "E1A65F5846B2609E0FDEBD90275A60CA",
            "SourceString": "Each time your shop is rerolled you have a <TFTCurveTable row=\"PrismaticChance\"/>% chance to gain a free reroll."
          }
        }
      },
      "DA_PrismaticTicket:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_PrismaticTicket:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Augment_Shared/PrismaticTicket/GA_PrismaticTicket.GA_PrismaticTicket_C",
            "SubPathString": ""
          },
          "Parameters": {
            "PercentageChance": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_PrismaticTicket'",
                "ObjectPath": "/Augment_Shared/PrismaticTicket/CT_PrismaticTicket.CT_PrismaticTicket"
              },
              "RowName": "PrismaticChance"
            }
          },
          "ParameterOverrides": [
            "38e79bf247a91b513f201c96b8480e3a"
          ]
        }
      },
      "DA_PrismaticTicket:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_PrismaticTicket",
        "properties": {
          "Tags": [
            "Augment.Category.Economic",
            "Augment.Category.Reroll",
            "Augment.Variant.PrismaticTicket"
          ]
        }
      },
      "DA_PrismaticTicket:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_PrismaticTicket",
        "properties": {
          "Icon": {
            "AssetPathName": "/Augment_Shared/PrismaticTicket/T_AugmentIcon_PrismaticTicket_Big.T_AugmentIcon_PrismaticTicket_Big",
            "SubPathString": ""
          }
        }
      },
      "DA_PrismaticTicket:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_PrismaticTicket",
        "properties": {
          "Id": "DA_PrismaticTicket",
          "Tag": {
            "TagName": "Identifier.Augment.PrismaticTicket"
          }
        }
      },
      "DA_PrismaticTicket:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_PrismaticTicket",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D009B0914A446D9C4B78F0A8ABAE83E6",
            "SourceString": "Prismatic Ticket"
          }
        }
      },
      "DA_PrismaticTicket:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_PrismaticTicket",
        "properties": null
      },
      "DA_PrismaticTicket:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_PrismaticTicket",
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
    "GA_PrismaticTicket": {
      "PercentageChance": {
        "value": {
          "row": "PrismaticChance"
        },
        "class_default": {
          "row": "None"
        }
      }
    }
  }
}
```
