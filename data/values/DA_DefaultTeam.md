# globals: DA_DefaultTeam

```json
{
  "path": "set_shared/content/teams/da_defaultteam.json",
  "data": {
    "DA_DefaultTeam": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTTeamData": [
          {
            "AbilityComponent": {
              "ref": "DA_DefaultTeam:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_DefaultTeam:CommentComponent"
            }
          }
        ]
      },
      "path": "set_shared/content/teams/da_defaultteam.json"
    }
  },
  "asset": {
    "path": "set_shared/content/teams/da_defaultteam.json",
    "type": "TFTTeamData",
    "objects": {
      "DA_DefaultTeam:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_DefaultTeam",
        "properties": null
      },
      "DA_DefaultTeam:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_DefaultTeam",
        "properties": null
      },
      "DA_DefaultTeam": {
        "type": "TFTTeamData",
        "properties": {
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_DefaultTeam:TelemetryComponent'",
            "ObjectPath": "/Set_Shared/Teams/DA_DefaultTeam.3"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_DefaultTeam:AbilityComponent'",
            "ObjectPath": "/Set_Shared/Teams/DA_DefaultTeam.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_DefaultTeam:CommentComponent'",
            "ObjectPath": "/Set_Shared/Teams/DA_DefaultTeam.1"
          }
        }
      },
      "DA_DefaultTeam:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_DefaultTeam",
        "properties": null
      }
    }
  }
}
```
