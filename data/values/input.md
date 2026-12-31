# globals: input

```json
{
  "data": {
    "IM_KeyboardAndMouseInputActions": {
      "type": "InputMappingContext",
      "components": {
        "InputMappingContext": [
          {
            "DefaultKeyMappings": {
              "Mappings": [
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerReleased_0"
                    },
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_4"
                    }
                  ],
                  "Action": {
                    "ref": "IA_MouseRightUp"
                  },
                  "Key": {
                    "KeyName": "RightMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerPressed_0"
                    }
                  ],
                  "Action": {
                    "ref": "IA_MouseRightDown"
                  },
                  "Key": {
                    "KeyName": "RightMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_MouseRightHold"
                  },
                  "Key": {
                    "KeyName": "RightMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_Stop"
                  },
                  "Key": {
                    "KeyName": "S"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleTeamPlanner"
                  },
                  "Key": {
                    "KeyName": "P"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleCombatRecap"
                  },
                  "Key": {
                    "KeyName": "Tab"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleOpponentCombatRecap"
                  },
                  "Key": {
                    "KeyName": "A"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_CycleCombatRecapTabs"
                  },
                  "Key": {
                    "KeyName": "Period"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_FieldActor"
                  },
                  "Key": {
                    "KeyName": "W"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleCarousel"
                  },
                  "Key": {
                    "KeyName": "SpaceBar"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleSettingsMenu"
                  },
                  "Key": {
                    "KeyName": "Escape"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleMouseScreenLock"
                  },
                  "Key": {
                    "KeyName": "F9"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerPressed_5"
                    },
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_6"
                    }
                  ],
                  "Action": {
                    "ref": "IA_PurchaseShopReroll"
                  },
                  "Key": {
                    "KeyName": "D"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerPressed_2"
                    },
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_7"
                    }
                  ],
                  "Action": {
                    "ref": "IA_PurchaseExp"
                  },
                  "Key": {
                    "KeyName": "F"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_SellActor"
                  },
                  "Key": {
                    "KeyName": "E"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_PurchaseShopSlot1"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_PurchaseShopSlot2"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_PurchaseShopSlot3"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_PurchaseShopSlot4"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_PurchaseShopSlot5"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_LockShop"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ScoutLeft"
                  },
                  "Key": {
                    "KeyName": "One"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ScoutRight"
                  },
                  "Key": {
                    "KeyName": "Three"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_LookLocalArena"
                  },
                  "Key": {
                    "KeyName": "Two"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_LookArena1"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_LookArena2"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_LookArena3"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_LookArena4"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_LookArena5"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_LookArena6"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_LookArena7"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_LookArena8"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerPressed_3"
                    },
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_15"
                    }
                  ],
                  "Action": {
                    "ref": "IA_TacticianEmoteJoke"
                  },
                  "Key": {
                    "KeyName": "One"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerPressed_4"
                    },
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_1"
                    }
                  ],
                  "Action": {
                    "ref": "IA_TacticianEmoteTaunt"
                  },
                  "Key": {
                    "KeyName": "Two"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerPressed_6"
                    },
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_2"
                    }
                  ],
                  "Action": {
                    "ref": "IA_TacticianEmoteDance"
                  },
                  "Key": {
                    "KeyName": "Three"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerPressed_7"
                    },
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_3"
                    }
                  ],
                  "Action": {
                    "ref": "IA_TacticianEmoteLaugh"
                  },
                  "Key": {
                    "KeyName": "Four"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_SummonerEmote"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_OpenEmoteWheel"
                  },
                  "Key": {
                    "KeyName": "T"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_EmoteWheelCenter"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_EmoteWheelNorth"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_EmoteWheelEast"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_EmoteWheelSouth"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_EmoteWheelWest"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerReleased_1"
                    },
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_8"
                    }
                  ],
                  "Action": {
                    "ref": "IA_MouseLeftUp"
                  },
                  "Key": {
                    "KeyName": "LeftMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_MouseLeftDown"
                  },
                  "Key": {
                    "KeyName": "LeftMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_9"
                    }
                  ],
                  "Action": {
                    "ref": "IA_MouseLeftHold"
                  },
                  "Key": {
                    "KeyName": "LeftMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_10"
                    }
                  ],
                  "Action": {
                    "ref": "IA_Zoom"
                  },
                  "Key": {
                    "KeyName": "MouseWheelAxis"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleVisibility_Healthbars"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_FocusChatBox"
                  },
                  "Key": {
                    "KeyName": "Enter"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleVisibility_All"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleVisibility_Shop"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleVisibility_Shop"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleVisibility_Armories"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleVisibility_Tooltips"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleVisibility_Menu"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleVisibility_Rounds"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleVisibility_Scoreboard"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleVisibility_Traits"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleFollowPlayerScouts"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ReloadStream"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_ToggleMetricsDisplay"
                  },
                  "Key": {
                    "KeyName": "R"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_PingCtrlKey"
                  },
                  "Key": {
                    "KeyName": "LeftControl"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Action": {
                    "ref": "IA_PingAltKey"
                  },
                  "Key": {
                    "KeyName": "LeftAlt"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerReleased_2"
                    }
                  ],
                  "Action": {
                    "ref": "IA_ReleasePingWheel"
                  },
                  "Key": {
                    "KeyName": "LeftMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerHold_0"
                    },
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_12"
                    }
                  ],
                  "Action": {
                    "ref": "IA_OpenPingWheel"
                  },
                  "Key": {
                    "KeyName": "LeftMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerHold_1"
                    },
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_0"
                    }
                  ],
                  "Action": {
                    "ref": "IA_OpenPingWheel_Alt"
                  },
                  "Key": {
                    "KeyName": "LeftMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerTap_0"
                    },
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:TFTInputTriggerModifiersHeld_13"
                    }
                  ],
                  "Action": {
                    "ref": "IA_MouseClick_GenericPing"
                  },
                  "Key": {
                    "KeyName": "LeftMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerTap_1"
                    }
                  ],
                  "Action": {
                    "ref": "IA_MouseClick_CautionPing"
                  },
                  "Key": {
                    "KeyName": "LeftMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Triggers": [
                    {
                      "ref": "IM_KeyboardAndMouseInputActions:InputTriggerDown_0"
                    }
                  ],
                  "Action": {
                    "ref": "IA_ClosePingWheel"
                  },
                  "Key": {
                    "KeyName": "RightMouseButton"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                }
              ]
            }
          }
        ],
        "InputTriggerHold": [
          {
            "HoldTimeThreshold": 0.05,
            "bIsOneShot": true
          },
          {
            "HoldTimeThreshold": 0.05,
            "bIsOneShot": true
          }
        ],
        "InputTriggerTap": [
          {
            "TapReleaseTimeThreshold": 0.174
          }
        ],
        "TFTInputTriggerModifiersHeld": [
          {
            "KeyMappingName": "IA_OpenPingWheel_Alt"
          },
          {
            "KeyMappingName": "IA_TacticianEmote2"
          },
          {
            "KeyMappingName": "IA_Zoom"
          },
          {
            "KeyMappingName": "IA_OpenPingWheel"
          },
          {
            "KeyMappingName": "IA_MouseClick_GenericPing"
          },
          {
            "KeyMappingName": "IA_TacticianEmote1"
          },
          {
            "KeyMappingName": "IA_TacticianEmote3"
          },
          {
            "KeyMappingName": "IA_TacticianEmote4"
          },
          {
            "KeyMappingName": "IA_MouseRightUp"
          },
          {
            "KeyMappingName": "IA_PurchaseShopReroll"
          },
          {
            "KeyMappingName": "IA_PurchaseExp"
          },
          {
            "KeyMappingName": "IA_MouseLeftUp"
          },
          {
            "KeyMappingName": "IA_MouseLeftHold"
          }
        ]
      },
      "path": "mode_shared/content/input/im_keyboardandmouseinputactions.json"
    },
    "IM_TouchInputActions": {
      "type": "InputMappingContext",
      "components": {
        "InputMappingContext": [
          {
            "DefaultKeyMappings": {
              "Mappings": [
                {
                  "Action": {
                    "ref": "IA_Touch"
                  },
                  "Key": {
                    "KeyName": "Touch1"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                },
                {
                  "Modifiers": [
                    {
                      "ref": "IM_TouchInputActions:TFTInputModifierPinch_0"
                    }
                  ],
                  "Action": {
                    "ref": "IA_Zoom"
                  },
                  "Key": {
                    "KeyName": "Gesture_Pinch"
                  },
                  "SettingBehavior": "InheritSettingsFromAction"
                }
              ]
            }
          }
        ]
      },
      "path": "mode_shared/content/input/im_touchinputactions.json"
    }
  }
}
```
