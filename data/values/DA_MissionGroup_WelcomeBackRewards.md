# globals: DA_MissionGroup_WelcomeBackRewards

```json
{
  "path": "set_19/content/missions/missions_set19_welcomebackrewards/da_missiongroup_welcomebackrewards.json",
  "data": {
    "DA_MissionGroup_WelcomeBackRewards": {
      "type": "TFTIconDataComponent",
      "components": {
        "TFTMissionGroupData": [
          {
            "Id": "276c6683-caed-4c33-afaa-071b24debed4",
            "NameComponent": {
              "ref": "DA_MissionGroup_WelcomeBackRewards:NameComponent"
            },
            "IconComponent": {
              "ref": "DA_MissionGroup_WelcomeBackRewards:IconComponent"
            },
            "BackgroundImage": {
              "ref": "IMG_Background_MissionsTab_AppreciationMission"
            }
          }
        ]
      },
      "path": "set_19/content/missions/missions_set19_welcomebackrewards/da_missiongroup_welcomebackrewards.json"
    }
  },
  "asset": {
    "path": "set_19/content/missions/missions_set19_welcomebackrewards/da_missiongroup_welcomebackrewards.json",
    "type": "TFTMissionGroupData",
    "objects": {
      "DA_MissionGroup_WelcomeBackRewards:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_MissionGroup_WelcomeBackRewards",
        "properties": {
          "Icon": {
            "AssetPathName": "/UI_19/Set19Welcome/Textures/T_Icon_AppreciationMissions.T_Icon_AppreciationMissions",
            "SubPathString": ""
          }
        }
      },
      "DA_MissionGroup_WelcomeBackRewards": {
        "type": "TFTMissionGroupData",
        "properties": {
          "Id": "276c6683-caed-4c33-afaa-071b24debed4",
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_MissionGroup_WelcomeBackRewards:NameComponent'",
            "ObjectPath": "/Set_19/Missions/Missions_Set19_WelcomeBackRewards/DA_MissionGroup_WelcomeBackRewards.2"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_MissionGroup_WelcomeBackRewards:IconComponent'",
            "ObjectPath": "/Set_19/Missions/Missions_Set19_WelcomeBackRewards/DA_MissionGroup_WelcomeBackRewards.0"
          },
          "BackgroundImage": {
            "AssetPathName": "/UI_19/Set19Welcome/Textures/IMG_Background_MissionsTab_AppreciationMission.IMG_Background_MissionsTab_AppreciationMission",
            "SubPathString": ""
          }
        }
      },
      "DA_MissionGroup_WelcomeBackRewards:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_MissionGroup_WelcomeBackRewards",
        "properties": {
          "Name": {
            "Namespace": "TFT19WelcomeBackRewards",
            "Key": "GroupTitle",
            "SourceString": "Appreciation Missions"
          }
        }
      }
    }
  }
}
```
