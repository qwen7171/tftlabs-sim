# augments: DA_GoldenEgg_FloatingLabel

```json
{
  "path": "item_shared/content/augment/goldenegg/da_goldenegg_floatinglabel.json",
  "data": {
    "DA_GoldenEgg_FloatingLabel": {
      "type": "TFTFloatingLabelData",
      "components": {
        "TFTFloatingLabelData": [
          {
            "FloatingLabelsComponent": {
              "ref": "DA_GoldenEgg_FloatingLabel:FloatingLabelsComponent"
            }
          }
        ],
        "TFTFloatingLabelDataEntry": [
          {
            "AnchorPoint": "Center",
            "DisplayText": {
              "Key": "7CF2C05E4A422C60C0A24D99C8C01103"
            },
            "ScreenTranslation": {
              "X": 0,
              "Y": -1
            },
            "Scale": 1.3,
            "Color": {
              "R": 1,
              "G": 0.723504,
              "B": 0.478261,
              "A": 1
            }
          }
        ],
        "TFTFloatingLabelsDataComponent": [
          {
            "FloatingLabels": [
              {
                "ref": "DA_GoldenEgg_FloatingLabel:FloatingLabelsComponent:TFTFloatingLabelDataEntry_0"
              }
            ]
          }
        ]
      },
      "path": "item_shared/content/augment/goldenegg/da_goldenegg_floatinglabel.json"
    }
  },
  "asset": {
    "path": "item_shared/content/augment/goldenegg/da_goldenegg_floatinglabel.json",
    "type": "TFTFloatingLabelData",
    "objects": {
      "DA_GoldenEgg_FloatingLabel": {
        "type": "TFTFloatingLabelData",
        "properties": {
          "FloatingLabelsComponent": {
            "ObjectName": "TFTFloatingLabelsDataComponent'DA_GoldenEgg_FloatingLabel:FloatingLabelsComponent'",
            "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg_FloatingLabel.2"
          }
        }
      },
      "DA_GoldenEgg_FloatingLabel:FloatingLabelsComponent:TFTFloatingLabelDataEntry_0": {
        "type": "TFTFloatingLabelDataEntry",
        "outer": "DA_GoldenEgg_FloatingLabel:FloatingLabelsComponent",
        "properties": {
          "AnchorPoint": "ETFTFloatingLabelAnchorPoint::Center",
          "DisplayText": {
            "Namespace": "",
            "Key": "7CF2C05E4A422C60C0A24D99C8C01103",
            "SourceString": "<TFTAttribute precision=\"0\" attributeId=\"TFTDamageAttributes.Health\"/>"
          },
          "ScreenTranslation": {
            "X": 0,
            "Y": -1
          },
          "Scale": 1.3,
          "Color": {
            "R": 1,
            "G": 0.723504,
            "B": 0.478261,
            "A": 1
          }
        }
      },
      "DA_GoldenEgg_FloatingLabel:FloatingLabelsComponent": {
        "type": "TFTFloatingLabelsDataComponent",
        "outer": "DA_GoldenEgg_FloatingLabel",
        "properties": {
          "FloatingLabels": [
            {
              "ObjectName": "TFTFloatingLabelDataEntry'DA_GoldenEgg_FloatingLabel:FloatingLabelsComponent:TFTFloatingLabelDataEntry_0'",
              "ObjectPath": "/Item_Shared/Augment/GoldenEgg/DA_GoldenEgg_FloatingLabel.1"
            }
          ]
        }
      }
    }
  }
}
```
