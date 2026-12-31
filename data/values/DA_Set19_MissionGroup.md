# globals: DA_Set19_MissionGroup

```json
{
  "path": "set_19/content/missions/da_set19_missiongroup.json",
  "data": {
    "DA_Set19_MissionGroup": {
      "type": "TFTIconDataComponent",
      "components": {
        "TFTMissionGroupData": [
          {
            "Id": "a87518c9-40c3-d4a5-41d0-258a5e8c8f8e",
            "NameComponent": {
              "ref": "DA_Set19_MissionGroup:NameComponent"
            },
            "IconComponent": {
              "ref": "DA_Set19_MissionGroup:IconComponent"
            },
            "BackgroundImage": {
              "ref": "IMG_Missions19Backdrop"
            }
          }
        ]
      },
      "path": "set_19/content/missions/da_set19_missiongroup.json"
    }
  },
  "asset": {
    "path": "set_19/content/missions/da_set19_missiongroup.json",
    "type": "TFTMissionGroupData",
    "objects": {
      "DA_Set19_MissionGroup:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Set19_MissionGroup",
        "properties": {
          "Icon": {
            "AssetPathName": "/UI_19/Set19Playflow/Textures/T_Missions19_Icon.T_Missions19_Icon",
            "SubPathString": ""
          }
        }
      },
      "DA_Set19_MissionGroup": {
        "type": "TFTMissionGroupData",
        "properties": {
          "Id": "a87518c9-40c3-d4a5-41d0-258a5e8c8f8e",
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Set19_MissionGroup:NameComponent'",
            "ObjectPath": "/Set_19/Missions/DA_Set19_MissionGroup.2"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Set19_MissionGroup:IconComponent'",
            "ObjectPath": "/Set_19/Missions/DA_Set19_MissionGroup.0"
          },
          "BackgroundImage": {
            "AssetPathName": "/UI_19/Set19Playflow/Images/IMG_Missions19Backdrop.IMG_Missions19Backdrop",
            "SubPathString": ""
          }
        }
      },
      "DA_Set19_MissionGroup:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Set19_MissionGroup",
        "properties": {
          "Name": {
            "Namespace": "TFT19Missions",
            "Key": "GroupTitle",
            "SourceString": "Set 19"
          }
        }
      }
    }
  }
}
```
