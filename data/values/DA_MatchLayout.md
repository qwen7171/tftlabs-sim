# globals: DA_MatchLayout

```json
{
  "data": {
    "DA_Match_AgeRating": {
      "type": "TFTViewData",
      "components": {
        "TFTViewData": [
          {
            "ViewSlot": "ViewSlot.Match.VN_AgeRating",
            "ViewStates": [
              "ViewState.Root.Vietnam"
            ],
            "FormFactor": 1,
            "TelemetryEvent": "ViewTelemetry.None",
            "WidgetComponent": {
              "ref": "DA_Match_AgeRating:WidgetComponent"
            }
          }
        ]
      },
      "path": "mode_match/content/da_match_agerating.json"
    },
    "DA_Match_AgeRating_Mobile": {
      "type": "TFTViewData",
      "components": {
        "TFTViewData": [
          {
            "ViewSlot": "ViewSlot.Match.VN_AgeRating.Mobile",
            "ViewStates": [
              "ViewState.Root.Vietnam"
            ],
            "FormFactor": 6,
            "TelemetryEvent": "ViewTelemetry.None",
            "WidgetComponent": {
              "ref": "DA_Match_AgeRating_Mobile:WidgetComponent"
            }
          }
        ]
      },
      "path": "mode_match/content/da_match_agerating_mobile.json"
    },
    "DA_MatchAboveModalLayout": {
      "type": "TFTViewData",
      "components": {
        "TFTViewData": [
          {
            "ViewSlot": "ViewSlot.Root.HighLevelUI",
            "ViewStates": [
              "ViewState.Root.Match"
            ],
            "TelemetryEvent": "ViewTelemetry.None",
            "WidgetComponent": {
              "ref": "DA_MatchAboveModalLayout:WidgetComponent"
            }
          }
        ]
      },
      "path": "mode_match/content/da_matchabovemodallayout.json"
    },
    "DA_MatchLayout": {
      "type": "TFTViewData",
      "components": {
        "TFTViewData": [
          {
            "ViewSlot": "ViewSlot.Root.Match",
            "ViewStates": [
              "ViewState.Root.Match"
            ],
            "TelemetryEvent": "ViewTelemetry.Match",
            "WidgetComponent": {
              "ref": "DA_MatchLayout:WidgetComponent"
            }
          }
        ]
      },
      "path": "mode_match/content/da_matchlayout.json"
    },
    "Mode_Match": {
      "type": "RGIGameFeatureData",
      "components": {
        "RGIGameFeatureData": [
          {
            "GameFeatureType": {
              "ref": "GameFeatureType_Mode"
            }
          }
        ]
      },
      "path": "mode_match/content/mode_match.json"
    }
  },
  "path": "mode_match/content/da_matchlayout.json",
  "asset": {
    "path": "mode_match/content/da_matchlayout.json",
    "type": "TFTViewData",
    "objects": {
      "DA_MatchLayout": {
        "type": "TFTViewData",
        "properties": {
          "ViewSlot": {
            "TagName": "ViewSlot.Root.Match"
          },
          "ViewStates": [
            "ViewState.Root.Match"
          ],
          "TelemetryEvent": {
            "TagName": "ViewTelemetry.Match"
          },
          "WidgetComponent": {
            "ObjectName": "TFTWidgetDataComponent'DA_MatchLayout:WidgetComponent'",
            "ObjectPath": "/Mode_Match/DA_MatchLayout.1"
          }
        }
      },
      "DA_MatchLayout:WidgetComponent": {
        "type": "TFTWidgetDataComponent",
        "outer": "DA_MatchLayout",
        "properties": {
          "WidgetClass": {
            "AssetPathName": "/Mode_Match/WB_MatchLayout.WB_MatchLayout_C",
            "SubPathString": ""
          }
        }
      }
    }
  }
}
```
