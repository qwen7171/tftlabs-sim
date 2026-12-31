# globals: input/debug

```json
{
  "data": {
    "IA_ToggleMetricsDisplay": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "ActionDescription": {
              "Key": "398A25EB49BAA509B0D1AFA4F7957284",
              "SourceString": "Toggle Metrics Display"
            },
            "Triggers": [
              {
                "ref": "IA_ToggleMetricsDisplay:InputTriggerPressed_0"
              },
              {
                "ref": "IA_ToggleMetricsDisplay:TFTInputTriggerModifiersHeld_0"
              }
            ],
            "PlayerMappableKeySettings": {
              "ref": "IA_ToggleMetricsDisplay:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTInputTriggerModifiersHeld": [
          {
            "KeyMappingName": "IA_ToggleMetricsDisplay"
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "Category": "Keybinds.Category.General",
            "Conflicts": [
              "Keybinds.Conflict.Match"
            ],
            "Modifiers": 1,
            "Name": "IA_ToggleMetricsDisplay",
            "DisplayName": {
              "Key": "953A094D4CC36DC7D306ADB2CCEAFD8F"
            }
          }
        ]
      },
      "path": "mode_shared/content/input/debug/ia_togglemetricsdisplay.json"
    }
  }
}
```
