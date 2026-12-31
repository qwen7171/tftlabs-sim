# augments: DA_DeadlierCaps_StackTooltip

```json
{
  "path": "item_shared/content/augment/deadliercaps/da_deadliercaps_stacktooltip.json",
  "asset": {
    "path": "item_shared/content/augment/deadliercaps/da_deadliercaps_stacktooltip.json",
    "type": "TFTGameplayAbilityPayloadData",
    "objects": {
      "DA_DeadlierCaps_StackTooltip:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DeadlierCaps_StackTooltip",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "81863C0B4B6D9E0A8BCB86A623162CD4",
            "SourceString": "\r\n\r\n<colorRadiant>Bonus Ability Power: </><TFTAttribute style=\"colorRadiant\" format=\"percent\" attributeId=\"TFTItemAttributes.Stack\"/>"
          }
        }
      },
      "DA_DeadlierCaps_StackTooltip": {
        "type": "TFTGameplayAbilityPayloadData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DeadlierCaps_StackTooltip:NameDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps_StackTooltip.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DeadlierCaps_StackTooltip:DescriptionDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps_StackTooltip.0"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_DeadlierCaps_StackTooltip:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps_StackTooltip.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DeadlierCaps_StackTooltip:IconDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps_StackTooltip.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DeadlierCaps_StackTooltip:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps_StackTooltip.6"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_DeadlierCaps_StackTooltip:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierCaps/DA_DeadlierCaps_StackTooltip.2"
          }
        }
      },
      "DA_DeadlierCaps_StackTooltip:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_DeadlierCaps_StackTooltip",
        "properties": null
      },
      "DA_DeadlierCaps_StackTooltip:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DeadlierCaps_StackTooltip",
        "properties": null
      },
      "DA_DeadlierCaps_StackTooltip:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DeadlierCaps_StackTooltip",
        "properties": null
      },
      "DA_DeadlierCaps_StackTooltip:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_DeadlierCaps_StackTooltip",
        "properties": null
      },
      "DA_DeadlierCaps_StackTooltip:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DeadlierCaps_StackTooltip",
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
