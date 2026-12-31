# globals: input/mouseactions

```json
{
  "data": {
    "IA_ClosePingWheel": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "ActionDescription": {
              "Key": "8C8EA20F42DDDF190D52CCA331B1ACB8",
              "SourceString": "Close ping wheel"
            },
            "bConsumeInput": false,
            "PlayerMappableKeySettings": {
              "ref": "IA_ClosePingWheel:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTPlayerMappableKeySettings": [
          "IA_ClosePingWheel"
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_closepingwheel.json"
    },
    "IA_MouseClick_CautionPing": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "bConsumeInput": false,
            "Triggers": [
              {
                "ref": "IA_MouseClick_CautionPing:InputTriggerTap_0"
              },
              {
                "ref": "IA_MouseClick_CautionPing:TFTInputTriggerModifiersHeld_0"
              }
            ],
            "PlayerMappableKeySettings": {
              "ref": "IA_MouseClick_CautionPing:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTInputTriggerModifiersHeld": [
          {
            "KeyMappingName": "IA_MouseClick_CautionPing"
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "Conflicts": [
              "Keybinds.Conflict.Match",
              "Keybinds.Conflict.Emotes"
            ],
            "KeyConflictBehavior": "None",
            "ParentMappingName": "IA_OpenPingWheel",
            "Modifiers": 1,
            "Name": "IA_MouseClick_CautionPing"
          }
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_mouseclick_cautionping.json"
    },
    "IA_MouseClick_GenericPing": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "bConsumeInput": false,
            "Triggers": [
              {
                "ref": "IA_MouseClick_GenericPing:InputTriggerTap_0"
              },
              {
                "ref": "IA_MouseClick_GenericPing:TFTInputTriggerModifiersHeld_0"
              }
            ],
            "PlayerMappableKeySettings": {
              "ref": "IA_MouseClick_GenericPing:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTInputTriggerModifiersHeld": [
          {
            "KeyMappingName": "IA_MouseClick_GenericPing"
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "Conflicts": [
              "Keybinds.Conflict.Match",
              "Keybinds.Conflict.Emotes"
            ],
            "KeyConflictBehavior": "None",
            "ParentMappingName": "IA_OpenPingWheel",
            "Modifiers": 4,
            "Name": "IA_MouseClick_GenericPing"
          }
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_mouseclick_genericping.json"
    },
    "IA_MouseLeftDown": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "Triggers": [
              {
                "ref": "IA_MouseLeftDown:InputTriggerPressed_0"
              },
              {
                "ref": "IA_MouseLeftDown:TFTInputTriggerModifiersHeld_0"
              }
            ],
            "PlayerMappableKeySettings": {
              "ref": "IA_MouseLeftDown:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTInputTriggerModifiersHeld": [
          {
            "KeyMappingName": "IA_MouseLeftDown",
            "ActuationThreshold": 0
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "Conflicts": [
              "Keybinds.Conflict.Match",
              "Keybinds.Conflict.Emotes"
            ],
            "KeyConflictBehavior": "Prevent",
            "Name": "IA_MouseLeftDown"
          }
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_mouseleftdown.json"
    },
    "IA_MouseLeftHold": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "PlayerMappableKeySettings": {
              "ref": "IA_MouseLeftHold:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "Conflicts": [
              "Keybinds.Conflict.Emotes",
              "Keybinds.Conflict.Match"
            ],
            "KeyConflictBehavior": "Prevent",
            "Name": "IA_MouseLeftHold"
          }
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_mouselefthold.json"
    },
    "IA_MouseLeftUp": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "PlayerMappableKeySettings": {
              "ref": "IA_MouseLeftUp:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "Conflicts": [
              "Keybinds.Conflict.Emotes",
              "Keybinds.Conflict.Match"
            ],
            "KeyConflictBehavior": "Prevent",
            "Name": "IA_MouseLeftUp"
          }
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_mouseleftup.json"
    },
    "IA_MouseRightDown": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "ActionDescription": {
              "Key": "577528BB48F0BECA20B39DBA990AE20C",
              "SourceString": "Right Click"
            },
            "PlayerMappableKeySettings": {
              "ref": "IA_MouseRightDown:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "Category": "Keybinds.Category.Tactician",
            "Conflicts": [
              "Keybinds.Conflict.Emotes",
              "Keybinds.Conflict.Match"
            ],
            "Name": "IA_MouseRightDown",
            "DisplayName": {
              "Key": "A01C14764B15736153F295999C449966",
              "SourceString": "Move"
            }
          }
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_mouserightdown.json"
    },
    "IA_MouseRightHold": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "ActionDescription": {
              "Key": "0FDBABEB4B7D6B83883EEEB6AA506DF8",
              "SourceString": "Right Click"
            },
            "PlayerMappableKeySettings": {
              "ref": "IA_MouseRightHold:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "Conflicts": [
              "Keybinds.Conflict.Emotes",
              "Keybinds.Conflict.Match"
            ],
            "KeyConflictBehavior": "None",
            "ParentMappingName": "IA_MouseRightDown",
            "Name": "IA_MouseRightHold",
            "DisplayName": {
              "Key": "226D843C46D8C19CC40DA58811E9CD9A",
              "SourceString": "Test2"
            }
          }
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_mouserighthold.json"
    },
    "IA_MouseRightUp": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "ActionDescription": {
              "Key": "A3A589AA4B81F813980074B6C620CF5C",
              "SourceString": "Right Click"
            },
            "PlayerMappableKeySettings": {
              "ref": "IA_MouseRightUp:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "Conflicts": [
              "Keybinds.Conflict.Emotes",
              "Keybinds.Conflict.Match"
            ],
            "KeyConflictBehavior": "None",
            "ParentMappingName": "IA_MouseRightDown",
            "Name": "IA_MouseRightUp",
            "DisplayName": {
              "Key": "F415FC0A4C897349187AEDA096DCFDD2",
              "SourceString": "Test1"
            }
          }
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_mouserightup.json"
    },
    "IA_OpenPingWheel": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "ActionDescription": {
              "Key": "21EE68F04E1F5CAA4BC0D0B309942E56",
              "SourceString": "Open ping wheel with ctrl key"
            },
            "bConsumeInput": false,
            "PlayerMappableKeySettings": {
              "ref": "IA_OpenPingWheel:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "Modifiers": 1,
            "Name": "IA_OpenPingWheel"
          }
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_openpingwheel.json"
    },
    "IA_OpenPingWheel_Alt": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "ActionDescription": {
              "Key": "ABC5876A40034C4F51D0639E06B92523",
              "SourceString": "Open ping wheel with alt key"
            },
            "bConsumeInput": false,
            "PlayerMappableKeySettings": {
              "ref": "IA_OpenPingWheel_Alt:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "Modifiers": 4,
            "Name": "IA_OpenPingWheel_Alt"
          }
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_openpingwheel_alt.json"
    },
    "IA_ReleasePingWheel": {
      "type": "InputAction",
      "components": {
        "InputAction": [
          {
            "ActionDescription": {
              "Key": "BA41E8A440438DDBA3B27783CCE0D96E",
              "SourceString": "P"
            },
            "bConsumeInput": false,
            "PlayerMappableKeySettings": {
              "ref": "IA_ReleasePingWheel:TFTPlayerMappableKeySettings_0"
            }
          }
        ],
        "TFTPlayerMappableKeySettings": [
          {
            "KeyConflictBehavior": "None",
            "ParentMappingName": "IA_OpenPingWheel",
            "Name": "IA_ReleasePingWheel"
          }
        ]
      },
      "path": "mode_shared/content/input/mouseactions/ia_releasepingwheel.json"
    }
  }
}
```
