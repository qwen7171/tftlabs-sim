# augments: DA_HeartOfSteel_StackTooltip

```json
{
  "path": "item_shared/content/augment/heartofsteel/da_heartofsteel_stacktooltip.json",
  "asset": {
    "path": "item_shared/content/augment/heartofsteel/da_heartofsteel_stacktooltip.json",
    "type": "TFTGameplayAbilityPayloadData",
    "objects": {
      "DA_HeartOfSteel_StackTooltip:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_HeartOfSteel_StackTooltip",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "2AF0710340DCB12D0237D190F8D91B76",
            "SourceString": "\r\n\r\n<colorRadiant>Bonus Health: </><TFTAttribute style=\"colorRadiant\" attributeId=\"TFTItemAttributes.Stack2\"/>"
          }
        }
      },
      "DA_HeartOfSteel_StackTooltip": {
        "type": "TFTGameplayAbilityPayloadData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_HeartOfSteel_StackTooltip:NameDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel_StackTooltip.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_HeartOfSteel_StackTooltip:DescriptionDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel_StackTooltip.0"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_HeartOfSteel_StackTooltip:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel_StackTooltip.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_HeartOfSteel_StackTooltip:IconDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel_StackTooltip.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_HeartOfSteel_StackTooltip:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel_StackTooltip.6"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_HeartOfSteel_StackTooltip:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/HeartOfSteel/DA_HeartOfSteel_StackTooltip.2"
          }
        }
      },
      "DA_HeartOfSteel_StackTooltip:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_HeartOfSteel_StackTooltip",
        "properties": null
      },
      "DA_HeartOfSteel_StackTooltip:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_HeartOfSteel_StackTooltip",
        "properties": null
      },
      "DA_HeartOfSteel_StackTooltip:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_HeartOfSteel_StackTooltip",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "40128EC14D635984D92F0CB3BB424A95",
            "SourceString": "Deathblade Stacks"
          }
        }
      },
      "DA_HeartOfSteel_StackTooltip:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_HeartOfSteel_StackTooltip",
        "properties": null
      },
      "DA_HeartOfSteel_StackTooltip:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_HeartOfSteel_StackTooltip",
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
