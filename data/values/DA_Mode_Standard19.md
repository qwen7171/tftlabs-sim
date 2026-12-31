# globals: DA_Mode_Standard19

```json
{
  "rules": {
    "BP_Config_Roles": {
      "fields": {
        "Roles": [
          {
            "ref": "DA_Role_AttackFighter"
          },
          {
            "ref": "DA_Role_AttackAssassin"
          },
          {
            "ref": "DA_Role_AttackCaster"
          },
          {
            "ref": "DA_Role_AttackMarksman"
          },
          {
            "ref": "DA_Role_AttackSpecialist"
          },
          {
            "ref": "DA_Role_AttackTank"
          },
          {
            "ref": "DA_Role_HybridAssassin"
          },
          {
            "ref": "DA_Role_HybridCaster"
          },
          {
            "ref": "DA_Role_HybridFighter"
          },
          {
            "ref": "DA_Role_HybridMarksman"
          },
          {
            "ref": "DA_Role_HybridSpecialist"
          },
          {
            "ref": "DA_Role_HybridTank"
          },
          {
            "ref": "DA_Role_MagicAssassin"
          },
          {
            "ref": "DA_Role_MagicCaster"
          },
          {
            "ref": "DA_Role_MagicFighter"
          },
          {
            "ref": "DA_Role_MagicMarksman"
          },
          {
            "ref": "DA_Role_MagicSpecialist"
          },
          {
            "ref": "DA_Role_MagicTank"
          },
          {
            "ref": "DA_Role_AttackSpecialist_Ammo"
          },
          {
            "ref": "DA_Role_MagicSpecialist_Ammo"
          },
          {
            "ref": "DA_Role_HybridSpecialist_Ammo"
          },
          {
            "ref": "DA_Role_AttackSpecialist_Rage"
          },
          {
            "ref": "DA_Role_MagicSpecialist_Rage"
          },
          {
            "ref": "DA_Role_HybridSpecialist_Rage"
          },
          {
            "ref": "DA_Role_AttackSpecialist_Time"
          },
          {
            "ref": "DA_Role_MagicSpecialist_Time"
          },
          {
            "ref": "DA_Role_HybridSpecialist_Time"
          }
        ]
      },
      "path": "item_shared/content/role/bp_config_roles.json"
    }
  },
  "asset": {
    "path": "set_19/content/modes/da_mode_standard19.json",
    "type": "TFTGameModeData",
    "objects": {
      "DA_Mode_Standard19:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Mode_Standard19",
        "properties": null
      },
      "DA_Mode_Standard19": {
        "type": "TFTGameModeData",
        "properties": {
          "Name": "Standard19",
          "Alias": "Standard",
          "Class": {
            "ObjectName": "BlueprintGeneratedClass'BP_Mode_Standard_19_C'",
            "ObjectPath": "/Set_19/Modes/BP_Mode_Standard_19.BP_Mode_Standard_19_C"
          },
          "Config": [
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Actor19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Actor19.BP_Config_Actor19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_AnimationPriority_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_AnimationPriority.BP_Config_AnimationPriority_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_AntiAddiction_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_AntiAddiction.BP_Config_AntiAddiction_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Arena19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Arena19.BP_Config_Arena19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Army19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Army19.BP_Config_Army19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_AudioChannels19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_AudioChannels19.BP_Config_AudioChannels19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Augment19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Augment19.BP_Config_Augment19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Boom_C'",
              "ObjectPath": "/Set_Shared/Boom/BP_Config_Boom.BP_Config_Boom_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Bots19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Bots19.BP_Config_Bots19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Camera_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_Camera.BP_Config_Camera_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Carousel19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Carousel19.BP_Config_Carousel19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Champions19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Champions19.BP_Config_Champions19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Characters19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Characters19.BP_Config_Characters19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_ChatMatch_C'",
              "ObjectPath": "/Set_Shared/Config/BP_Config_ChatMatch.BP_Config_ChatMatch_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Cheat_Shared_C'",
              "ObjectPath": "/Set_Shared/CheatAndDebug/BP_Config_Cheat_Shared.BP_Config_Cheat_Shared_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Combat_C'",
              "ObjectPath": "/Set_Shared/Config/BP_Config_Combat.BP_Config_Combat_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_CombatText_C'",
              "ObjectPath": "/Set_Shared/Config/BP_Config_CombatText.BP_Config_CombatText_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Cursor_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_Cursor.BP_Config_Cursor_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Data19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Data19.BP_Config_Data19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_DeviceData_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_DeviceData.BP_Config_DeviceData_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Drag19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Drag19.BP_Config_Drag19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Elimination_C'",
              "ObjectPath": "/Set_Shared/Config/BP_Config_Elimination.BP_Config_Elimination_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Emote_C'",
              "ObjectPath": "/Set_Shared/Emote/BP_Config_Emote.BP_Config_Emote_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Encounter19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Encounter19.BP_Config_Encounter19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Income_C'",
              "ObjectPath": "/Set_Shared/Config/BP_Config_Income.BP_Config_Income_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Input_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_Input.BP_Config_Input_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Inspect19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Inspect19.BP_Config_Inspect19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Items19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Items19.BP_Config_Items19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_LifetimeStats19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_LifetimeStats19.BP_Config_LifetimeStats19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Loadouts19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Loadouts19.BP_Config_Loadouts19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Loot19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Loot19.BP_Config_Loot19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Match19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Match19.BP_Config_Match19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_MenuMatch_C'",
              "ObjectPath": "/Set_Shared/Config/BP_Config_MenuMatch.BP_Config_MenuMatch_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Missions19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Missions19.BP_Config_Missions19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_ModeMusic19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_ModeMusic19.BP_Config_ModeMusic19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Pause_C'",
              "ObjectPath": "/Mode_Match/Config/BP_Config_Pause.BP_Config_Pause_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Ping_C'",
              "ObjectPath": "/Set_Shared/Ping/BP_Config_Ping.BP_Config_Ping_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_PlannerStandard19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_PlannerStandard19.BP_Config_PlannerStandard19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Platform19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Platform19.BP_Config_Platform19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_PlayerAFK_C'",
              "ObjectPath": "/Set_Shared/Config/BP_Config_PlayerAFK.BP_Config_PlayerAFK_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_PlayerNames_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_PlayerNames.BP_Config_PlayerNames_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Popup_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_Popup.BP_Config_Popup_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Portal_C'",
              "ObjectPath": "/Portal_Shared/BP_Config_Portal.BP_Config_Portal_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Reconnect_C'",
              "ObjectPath": "/Mode_Match/Config/BP_Config_Reconnect.BP_Config_Reconnect_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Region_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_Region.BP_Config_Region_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Roles_C'",
              "ObjectPath": "/Item_Shared/Role/BP_Config_Roles.BP_Config_Roles_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Rounds19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Rounds19.BP_Config_Rounds19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Scoreboard_C'",
              "ObjectPath": "/Set_Shared/Config/BP_Config_Scoreboard.BP_Config_Scoreboard_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Set19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Set19.BP_Config_Set19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_SettingsSet_C'",
              "ObjectPath": "/Set_Shared/Config/BP_Config_SettingsSet.BP_Config_SettingsSet_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_SharedArena19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_SharedArena19.BP_Config_SharedArena19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Shop19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Shop19.BP_Config_Shop19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_StreamerMode_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_StreamerMode.BP_Config_StreamerMode_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Surrender_C'",
              "ObjectPath": "/Set_Shared/Config/BP_Config_Surrender.BP_Config_Surrender_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Tactician_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_Tactician.BP_Config_Tactician_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Team_C'",
              "ObjectPath": "/Set_Shared/Config/BP_Config_Team.BP_Config_Team_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Tick_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_Tick.BP_Config_Tick_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Toast_C'",
              "ObjectPath": "/Set_Shared/Toast/BP_Config_Toast.BP_Config_Toast_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Tooltip_C'",
              "ObjectPath": "/Mode_Shared/Config/BP_Config_Tooltip.BP_Config_Tooltip_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_TopCeremony19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_TopCeremony19.BP_Config_TopCeremony19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Trait19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Trait19.BP_Config_Trait19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_Unlocks19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_Unlocks19.BP_Config_Unlocks19_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'BP_Config_View19_C'",
              "ObjectPath": "/Set_19/Config/BP_Config_View19.BP_Config_View19_C"
            }
          ],
          "GameStateAbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Mode_Standard19:AbilityComponent'",
            "ObjectPath": "/Set_19/Modes/DA_Mode_Standard19.0"
          }
        }
      }
    }
  }
}
```
