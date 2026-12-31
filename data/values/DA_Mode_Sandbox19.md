# globals: DA_Mode_Sandbox19

```json
{
  "data": {
    "DA_Mode_PvESandbox19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTGameModeData": [
          {
            "Name": "Standard19_PVESandbox",
            "Class": {
              "ref": "BP_Mode_Standard_19_C"
            },
            "Config": [
              {
                "ref": "BP_Config_AnimationPriority_C"
              },
              {
                "ref": "BP_Config_AntiAddiction_C"
              },
              {
                "ref": "BP_Config_Arena19_C"
              },
              {
                "ref": "BP_Config_Army19_C"
              },
              {
                "ref": "BP_Config_AudioChannels19_C"
              },
              {
                "ref": "BP_Config_Augment19_C"
              },
              {
                "ref": "BP_Config_Boom_C"
              },
              {
                "ref": "BP_Config_Camera_C"
              },
              {
                "ref": "BP_Config_Carousel19_C"
              },
              {
                "ref": "BP_Config_Champions19_C"
              },
              {
                "ref": "BP_Config_Characters19_C"
              },
              {
                "ref": "BP_Config_Charms19_C"
              },
              {
                "ref": "BP_Config_ChatMatch_C"
              },
              {
                "ref": "BP_Config_Cheat_Shared_C"
              },
              {
                "ref": "BP_Config_Combat_C"
              },
              {
                "ref": "BP_Config_CombatText_C"
              },
              {
                "ref": "BP_Config_Cursor_C"
              },
              {
                "ref": "BP_Config_Data19_C"
              },
              {
                "ref": "BP_Config_Drag19_C"
              },
              {
                "ref": "BP_Config_Elimination_C"
              },
              {
                "ref": "BP_Config_Emote_C"
              },
              {
                "ref": "BP_Config_Income_C"
              },
              {
                "ref": "BP_Config_Input_C"
              },
              {
                "ref": "BP_Config_Inspect19_C"
              },
              {
                "ref": "BP_Config_Items19_C"
              },
              {
                "ref": "BP_Config_Loadouts19_C"
              },
              {
                "ref": "BP_Config_Loot19_C"
              },
              {
                "ref": "BP_Config_Match19_C"
              },
              {
                "ref": "BP_Config_MenuMatch_C"
              },
              {
                "ref": "BP_Config_Missions19_C"
              },
              {
                "ref": "BP_Config_Ping_C"
              },
              {
                "ref": "BP_Config_PlannerStandard19_C"
              },
              {
                "ref": "BP_Config_Platform19_C"
              },
              {
                "ref": "BP_Config_Popup_C"
              },
              {
                "ref": "BP_Config_Roles_C"
              },
              {
                "ref": "BP_Config_Rounds19_Sandbox_C"
              },
              {
                "ref": "BP_Config_Scoreboard_C"
              },
              {
                "ref": "BP_Config_Set19_C"
              },
              {
                "ref": "BP_Config_SharedArena19_C"
              },
              {
                "ref": "BP_Config_Shop19_C"
              },
              {
                "ref": "BP_Config_Surrender1v0_C"
              },
              {
                "ref": "BP_Config_Tactician_C"
              },
              {
                "ref": "BP_Config_Team_C"
              },
              {
                "ref": "BP_Config_Tick_C"
              },
              {
                "ref": "BP_Config_Tooltip_C"
              },
              {
                "ref": "BP_Config_TopCeremony19_C"
              },
              {
                "ref": "BP_Config_Trait19_C"
              },
              {
                "ref": "BP_Config_Unlocks19_C"
              },
              {
                "ref": "BP_Config_View19_C"
              }
            ],
            "GameStateAbilityComponent": {
              "ref": "DA_Mode_PvESandbox19:AbilityComponent"
            }
          }
        ]
      },
      "path": "set_19/content/modes/da_mode_pvesandbox19.json"
    },
    "DA_Mode_PvPSandbox19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTGameModeData": [
          {
            "Name": "Standard19_PVPSandbox",
            "Class": {
              "ref": "BP_Mode_Standard_19_C"
            },
            "BaseGameModeData": {
              "ref": "DA_Mode_Standard19"
            },
            "Config": [
              {
                "ref": "BP_Config_Charms19_C"
              },
              {
                "ref": "BP_Config_Rounds19_PvPSandbox_C"
              },
              {
                "ref": "BP_Config_Surrender1v0_C"
              }
            ],
            "GameStateAbilityComponent": {
              "ref": "DA_Mode_PvPSandbox19:AbilityComponent"
            }
          }
        ]
      },
      "path": "set_19/content/modes/da_mode_pvpsandbox19.json"
    },
    "DA_Mode_Sandbox19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTGameModeData": [
          {
            "Name": "Sandbox19",
            "Class": {
              "ref": "BP_Mode_Standard_19_C"
            },
            "BaseGameModeData": {
              "ref": "DA_Mode_Standard19"
            },
            "Config": [
              {
                "ref": "BP_Config_Rounds19_Sandbox_C"
              }
            ],
            "GameStateAbilityComponent": {
              "ref": "DA_Mode_Sandbox19:AbilityComponent"
            }
          }
        ]
      },
      "path": "set_19/content/modes/da_mode_sandbox19.json"
    },
    "DA_Mode_Standard19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTGameModeData": [
          {
            "Name": "Standard19",
            "Alias": "Standard",
            "Class": {
              "ref": "BP_Mode_Standard_19_C"
            },
            "Config": [
              {
                "ref": "BP_Config_Actor19_C"
              },
              {
                "ref": "BP_Config_AnimationPriority_C"
              },
              {
                "ref": "BP_Config_AntiAddiction_C"
              },
              {
                "ref": "BP_Config_Arena19_C"
              },
              {
                "ref": "BP_Config_Army19_C"
              },
              {
                "ref": "BP_Config_AudioChannels19_C"
              },
              {
                "ref": "BP_Config_Augment19_C"
              },
              {
                "ref": "BP_Config_Boom_C"
              },
              {
                "ref": "BP_Config_Bots19_C"
              },
              {
                "ref": "BP_Config_Camera_C"
              },
              {
                "ref": "BP_Config_Carousel19_C"
              },
              {
                "ref": "BP_Config_Champions19_C"
              },
              {
                "ref": "BP_Config_Characters19_C"
              },
              {
                "ref": "BP_Config_ChatMatch_C"
              },
              {
                "ref": "BP_Config_Cheat_Shared_C"
              },
              {
                "ref": "BP_Config_Combat_C"
              },
              {
                "ref": "BP_Config_CombatText_C"
              },
              {
                "ref": "BP_Config_Cursor_C"
              },
              {
                "ref": "BP_Config_Data19_C"
              },
              {
                "ref": "BP_Config_DeviceData_C"
              },
              {
                "ref": "BP_Config_Drag19_C"
              },
              {
                "ref": "BP_Config_Elimination_C"
              },
              {
                "ref": "BP_Config_Emote_C"
              },
              {
                "ref": "BP_Config_Encounter19_C"
              },
              {
                "ref": "BP_Config_Income_C"
              },
              {
                "ref": "BP_Config_Input_C"
              },
              {
                "ref": "BP_Config_Inspect19_C"
              },
              {
                "ref": "BP_Config_Items19_C"
              },
              {
                "ref": "BP_Config_LifetimeStats19_C"
              },
              {
                "ref": "BP_Config_Loadouts19_C"
              },
              {
                "ref": "BP_Config_Loot19_C"
              },
              {
                "ref": "BP_Config_Match19_C"
              },
              {
                "ref": "BP_Config_MenuMatch_C"
              },
              {
                "ref": "BP_Config_Missions19_C"
              },
              {
                "ref": "BP_Config_ModeMusic19_C"
              },
              {
                "ref": "BP_Config_Pause_C"
              },
              {
                "ref": "BP_Config_Ping_C"
              },
              {
                "ref": "BP_Config_PlannerStandard19_C"
              },
              {
                "ref": "BP_Config_Platform19_C"
              },
              {
                "ref": "BP_Config_PlayerAFK_C"
              },
              {
                "ref": "BP_Config_PlayerNames_C"
              },
              {
                "ref": "BP_Config_Popup_C"
              },
              {
                "ref": "BP_Config_Portal_C"
              },
              {
                "ref": "BP_Config_Reconnect_C"
              },
              {
                "ref": "BP_Config_Region_C"
              },
              {
                "ref": "BP_Config_Roles_C"
              },
              {
                "ref": "BP_Config_Rounds19_C"
              },
              {
                "ref": "BP_Config_Scoreboard_C"
              },
              {
                "ref": "BP_Config_Set19_C"
              },
              {
                "ref": "BP_Config_SettingsSet_C"
              },
              {
                "ref": "BP_Config_SharedArena19_C"
              },
              {
                "ref": "BP_Config_Shop19_C"
              },
              {
                "ref": "BP_Config_StreamerMode_C"
              },
              {
                "ref": "BP_Config_Surrender_C"
              },
              {
                "ref": "BP_Config_Tactician_C"
              },
              {
                "ref": "BP_Config_Team_C"
              },
              {
                "ref": "BP_Config_Tick_C"
              },
              {
                "ref": "BP_Config_Toast_C"
              },
              {
                "ref": "BP_Config_Tooltip_C"
              },
              {
                "ref": "BP_Config_TopCeremony19_C"
              },
              {
                "ref": "BP_Config_Trait19_C"
              },
              {
                "ref": "BP_Config_Unlocks19_C"
              },
              {
                "ref": "BP_Config_View19_C"
              }
            ],
            "GameStateAbilityComponent": {
              "ref": "DA_Mode_Standard19:AbilityComponent"
            }
          }
        ]
      },
      "path": "set_19/content/modes/da_mode_standard19.json"
    },
    "DA_Mode_Tournament19": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTGameModeData": [
          {
            "Name": "Tournament19",
            "Alias": "Tournament",
            "Class": {
              "ref": "BP_Mode_Standard_19_C"
            },
            "BaseGameModeData": {
              "ref": "DA_Mode_Standard19"
            },
            "Config": [
              {
                "ref": "BP_Config_Surrender_Tournament19_C"
              }
            ],
            "GameStateAbilityComponent": {
              "ref": "DA_Mode_Tournament19:AbilityComponent"
            }
          }
        ]
      },
      "path": "set_19/content/modes/da_mode_tournament19.json"
    }
  },
  "path": "set_19/content/modes/da_mode_sandbox19.json",
  "asset": {
    "path": "set_19/content/modes/da_mode_sandbox19.json",
    "type": "TFTGameModeData",
    "objects": {
      "DA_Mode_Sandbox19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Mode_Sandbox19",
        "properties": null
      },
      "DA_Mode_Sandbox19": {
        "type": "TFTGameModeData",
        "properties": {
          "Name": "Sandbox19",
          "Class": {
            "ObjectName": "BlueprintGeneratedClass'BP_Mode_Standard_19_C'",
            "ObjectPath": "/Set_19/Modes/BP_Mode_Standard_19.BP_Mode_Standard_19_C"
          },
          "BaseGameModeData": {
            "ObjectName": "TFTGameModeData'DA_Mode_Standard19'",
            "ObjectPath": "/Set_19/Modes/DA_Mode_Standard19.DA_Mode_Standard19"
          },
          "Config": [
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Rounds19_Sandbox_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Rounds19_Sandbox.BP_Config_Rounds19_Sandbox_C"
            }
          ],
          "GameStateAbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Mode_Sandbox19:AbilityComponent'",
            "ObjectPath": "/Set_19/Modes/DA_Mode_Sandbox19.0"
          }
        }
      }
    }
  }
}
```
