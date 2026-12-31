# augments: DA_DeadlierBlades_StackTooltip

```json
{
  "path": "item_shared/content/augment/deadlierblades/da_deadlierblades_stacktooltip.json",
  "asset": {
    "path": "item_shared/content/augment/deadlierblades/da_deadlierblades_stacktooltip.json",
    "type": "TFTGameplayAbilityPayloadData",
    "objects": {
      "DA_DeadlierBlades_StackTooltip:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DeadlierBlades_StackTooltip",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "4B8EEE7B437AB94219214ABEF75AA638",
            "SourceString": "\r\n\r\n<colorRadiant>Bonus Attack Damage: </><TFTAttribute style=\"colorRadiant\" format=\"percent\" attributeId=\"TFTItemAttributes.Stack\"/>"
          }
        }
      },
      "DA_DeadlierBlades_StackTooltip": {
        "type": "TFTGameplayAbilityPayloadData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DeadlierBlades_StackTooltip:NameDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades_StackTooltip.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DeadlierBlades_StackTooltip:DescriptionDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades_StackTooltip.0"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_DeadlierBlades_StackTooltip:RichTextCurveTableComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades_StackTooltip.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_DeadlierBlades_StackTooltip:IconDataComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades_StackTooltip.3"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_DeadlierBlades_StackTooltip:TooltipComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades_StackTooltip.6"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_DeadlierBlades_StackTooltip:TagsComponent'",
            "ObjectPath": "/Item_Shared/Augment/DeadlierBlades/DA_DeadlierBlades_StackTooltip.2"
          }
        }
      },
      "DA_DeadlierBlades_StackTooltip:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_DeadlierBlades_StackTooltip",
        "properties": null
      },
      "DA_DeadlierBlades_StackTooltip:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_DeadlierBlades_StackTooltip",
        "properties": null
      },
      "DA_DeadlierBlades_StackTooltip:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DeadlierBlades_StackTooltip",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "61F0A1074623975E18EAE890E1E22EC1",
            "SourceString": "Deathblade Stacks"
          }
        }
      },
      "DA_DeadlierBlades_StackTooltip:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_DeadlierBlades_StackTooltip",
        "properties": null
      },
      "DA_DeadlierBlades_StackTooltip:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_DeadlierBlades_StackTooltip",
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
