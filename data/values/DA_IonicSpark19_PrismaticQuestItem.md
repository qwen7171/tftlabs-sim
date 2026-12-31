# traits: DA_IonicSpark19_PrismaticQuestItem

```json
{
  "tables": {
    "ct_ionicspark19_emblem": {
      "path": "set_19/content/traits/ionicspark/emblem/ct_ionicspark19_emblem.json",
      "rows": {
        "EmblemArmor": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "EmblemManaRegen": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemMR": {
          "interp": "Linear",
          "points": [
            [
              1,
              20
            ]
          ]
        },
        "EmblemAD": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemAP": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemAS": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.2
            ]
          ]
        },
        "EmblemDA": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemDR": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemOmnivamp": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemHealth": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemCritChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0
            ]
          ]
        },
        "EmblemTraitContribution": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/ionicspark/trait/prismaticquest/item/da_ionicspark19_prismaticquestitem.json",
  "curve_table": "set_19/content/traits/ionicspark/emblem/ct_ionicspark19_emblem.json",
  "data": {
    "DA_IonicSpark19_PrismaticQuestItem": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_IonicSpark19_PrismaticQuestItem:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTCalcDataComponent": [
          {
            "CurveTable": {
              "ref": "CT_IonicSpark19_Emblem"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_IonicSpark19_PrismaticQuestItem_C"
            }
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/item/da_ionicspark19_prismaticquestitem.json"
    }
  },
  "abilities": {
    "GA_IonicSpark19_PrismaticQuestItem": {
      "fields": {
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
        "OnTrigger"
      ],
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/item/ga_ionicspark19_prismaticquestitem.json"
    }
  },
  "rows": {
    "EmblemArmor": [
      [
        1,
        20
      ]
    ],
    "EmblemManaRegen": [
      [
        1,
        0
      ]
    ],
    "EmblemMR": [
      [
        1,
        20
      ]
    ],
    "EmblemAD": [
      [
        1,
        0
      ]
    ],
    "EmblemAP": [
      [
        1,
        0
      ]
    ],
    "EmblemAS": [
      [
        1,
        0.2
      ]
    ],
    "EmblemDA": [
      [
        1,
        0
      ]
    ],
    "EmblemDR": [
      [
        1,
        0
      ]
    ],
    "EmblemOmnivamp": [
      [
        1,
        0
      ]
    ],
    "EmblemHealth": [
      [
        1,
        0
      ]
    ],
    "EmblemCritChance": [
      [
        1,
        0
      ]
    ],
    "EmblemTraitContribution": [
      [
        1,
        1
      ]
    ]
  },
  "rows_interp": {
    "EmblemArmor": "Linear",
    "EmblemManaRegen": "Linear",
    "EmblemMR": "Linear",
    "EmblemAD": "Linear",
    "EmblemAP": "Linear",
    "EmblemAS": "Linear",
    "EmblemDA": "Linear",
    "EmblemDR": "Linear",
    "EmblemOmnivamp": "Linear",
    "EmblemHealth": "Linear",
    "EmblemCritChance": "Linear",
    "EmblemTraitContribution": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/trait/prismaticquest/item/da_ionicspark19_prismaticquestitem.json",
    "type": "TFTItemData",
    "objects": {
      "DA_IonicSpark19_PrismaticQuestItem:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_IonicSpark19_PrismaticQuestItem:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.6"
            }
          ]
        }
      },
      "DA_IonicSpark19_PrismaticQuestItem:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": {
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Emblem/CT_IonicSpark19_Emblem.CT_IonicSpark19_Emblem",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuestItem:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuestItem:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuestItem:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9BCE55954137B7588CC322B8422D0EA4",
            "SourceString": "Become Ionic Spark's #1 fan!"
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuestItem:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuestItem:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_IonicSpark19_PrismaticQuestItem:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/GA_IonicSpark19_PrismaticQuestItem.GA_IonicSpark19_PrismaticQuestItem_C",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuestItem:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/T_IonicSpark19_PrismaticQuest_Icon.T_IonicSpark19_PrismaticQuest_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuestItem:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": {
          "Id": "DA_IonicSpark19_PrismaticQuestItem",
          "Tag": {
            "TagName": "Identifier.Item.IonicSparkPrismaticQuest"
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuestItem": {
        "type": "TFTItemData",
        "properties": {
          "ItemTags": [
            "Item.Equippable.Item.Set19.PrismaticQuestItem",
            "Item.Equippable.RemovedOnBench"
          ],
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_PrismaticQuestItem:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.4"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_IonicSpark19_PrismaticQuestItem:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.14"
          },
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_IonicSpark19_PrismaticQuestItem:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.8"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_PrismaticQuestItem:NameComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.13"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_PrismaticQuestItem:IconComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.7"
          },
          "ShopComponent": {
            "ObjectName": "TFTShopDataComponent'DA_IonicSpark19_PrismaticQuestItem:ShopComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.15"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark19_PrismaticQuestItem:DragComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.5"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_PrismaticQuestItem:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.17"
          },
          "ItemTooltipComponent": {
            "ObjectName": "TFTItemTooltipDataComponent'DA_IonicSpark19_PrismaticQuestItem:ItemTooltipComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.12"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_IonicSpark19_PrismaticQuestItem:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.1"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_IonicSpark19_PrismaticQuestItem:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.3"
          },
          "ItemEffectsComponent": {
            "ObjectName": "TFTItemEffectsDataComponent'DA_IonicSpark19_PrismaticQuestItem:ItemEffectsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.10"
          },
          "StatLineComponent": {
            "ObjectName": "TFTItemStatLineDataComponent'DA_IonicSpark19_PrismaticQuestItem:StatLineComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.11"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_PrismaticQuestItem:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.16"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_PrismaticQuestItem:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_PrismaticQuestItem:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Item/DA_IonicSpark19_PrismaticQuestItem.2"
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuestItem:ItemEffectsComponent": {
        "type": "TFTItemEffectsDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuestItem:StatLineComponent": {
        "type": "TFTItemStatLineDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuestItem:ItemTooltipComponent": {
        "type": "TFTItemTooltipDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuestItem:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "77B013FE49189CD8EA6BD682BDC29D24",
            "SourceString": "Ionic Spark Prismatic Quest"
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuestItem:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuestItem:ShopComponent": {
        "type": "TFTShopDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuestItem:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuestItem:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuestItem",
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
