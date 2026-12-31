# globals: DA_1SuperFanMission

```json
{
  "path": "set_19/content/missions/missions_set19_convergencefest/missions/da_1superfanmission.json",
  "data": {
    "DA_1SuperFanMission": {
      "type": "TFTMissionData",
      "components": {
        "TFTMissionData": [
          {
            "Id": "4126c06d-fd14-4095-a7b9-d121a6242474",
            "NameComponent": {
              "ref": "DA_1SuperFanMission:NameComponent"
            },
            "ObjectiveComponent": {
              "ref": "DA_1SuperFanMission:ObjectiveComponent"
            },
            "Rewards": [
              {
                "Id": "8b5ab62b-c56c-5abd-bec2-f1a1ff82ccfd",
                "Name": {
                  "Key": "9DB3083CAEB646A4A0EF5F5D296826E8",
                  "SourceString": "Treasure Tokens"
                },
                "Quantity": 1
              }
            ]
          }
        ],
        "TFTMissionObjectiveDataComponent": [
          {
            "Objectives": [
              {
                "Id": "PlayGames_Objective",
                "Description": {
                  "Key": "BAA9281FDA1F4634A5A163B081764FA6"
                },
                "Goal": 7
              },
              {
                "Id": "FirstPlace_Objective",
                "Description": {
                  "Key": "75AB0D93DE674AC68AC79B50ED92CF8B",
                  "SourceString": "Get 1st place in TFT"
                },
                "StatData": {
                  "ref": "DA_FirstPlaceStat"
                },
                "Goal": 1
              }
            ],
            "MultiObjectiveRequirement": "1 or 2"
          }
        ]
      },
      "path": "set_19/content/missions/missions_set19_convergencefest/missions/da_1superfanmission.json"
    },
    "DA_AllAccessMission": {
      "type": "TFTMissionData",
      "components": {
        "TFTMissionData": [
          {
            "Id": "f2faa143-5002-4f55-bff9-7eb0af082930",
            "NameComponent": {
              "ref": "DA_AllAccessMission:NameComponent"
            },
            "ObjectiveComponent": {
              "ref": "DA_AllAccessMission:ObjectiveComponent"
            },
            "Rewards": [
              {
                "Id": "8b5ab62b-c56c-5abd-bec2-f1a1ff82ccfd",
                "Name": {
                  "Key": "EA91E4C14FD9796864428B95AB98CDF4",
                  "SourceString": "Treasure Tokens"
                },
                "Quantity": 50
              }
            ]
          }
        ],
        "TFTMissionObjectiveDataComponent": [
          {
            "Objectives": [
              {
                "Id": "AllAccess_Objective",
                "Description": {
                  "Key": "713A9BA5EF4047EC90D1DECC92E19420"
                },
                "StatData": {
                  "ref": "DA_ChampionsUnlockedStat"
                },
                "Goal": 10
              }
            ]
          }
        ]
      },
      "path": "set_19/content/missions/missions_set19_convergencefest/missions/da_allaccessmission.json"
    },
    "DA_BackstagePassMission": {
      "type": "TFTMissionData",
      "components": {
        "TFTMissionData": [
          {
            "Id": "1a7cfee0-195c-4790-b681-2c0df76f9f4e",
            "NameComponent": {
              "ref": "DA_BackstagePassMission:NameComponent"
            },
            "ObjectiveComponent": {
              "ref": "DA_BackstagePassMission:ObjectiveComponent"
            },
            "Rewards": [
              {
                "Id": "8b5ab62b-c56c-5abd-bec2-f1a1ff82ccfd",
                "Name": {
                  "Key": "CD8117344C5E86797B1FDDB5A131AF58",
                  "SourceString": "Treasure Tokens"
                },
                "Quantity": 1
              }
            ]
          }
        ],
        "TFTMissionObjectiveDataComponent": [
          {
            "Objectives": [
              {
                "Id": "BackstagePassA_Objective",
                "Description": {
                  "Key": "67F27E9993134AFAAFE39A3DEF9DF14F"
                },
                "StatData": {
                  "ref": "DA_AkaliDamageStat"
                },
                "Goal": 25000
              },
              {
                "Id": "BackstagePassB_Objective",
                "Description": {
                  "Key": "15F53220A0484FFFBCCE2B18F48DC1C0",
                  "SourceString": "Give Gwen a snack from her fans"
                },
                "StatData": {
                  "ref": "DA_GwenSnackStat"
                },
                "Goal": 1
              },
              {
                "Id": "BackstagePassC_Objective",
                "Description": {
                  "Key": "3750500544F5446FB0A110344D601C07"
                },
                "Goal": 50
              }
            ],
            "MultiObjectiveRequirement": "1 or 2 or 3"
          }
        ]
      },
      "path": "set_19/content/missions/missions_set19_convergencefest/missions/da_backstagepassmission.json"
    },
    "DA_CenterStageMission": {
      "type": "TFTMissionData",
      "components": {
        "TFTMissionData": [
          {
            "Id": "2da4ec43-d151-49c0-9d9e-4243c66a14d1",
            "NameComponent": {
              "ref": "DA_CenterStageMission:NameComponent"
            },
            "ObjectiveComponent": {
              "ref": "DA_CenterStageMission:ObjectiveComponent"
            },
            "Rewards": [
              {
                "Id": "8b5ab62b-c56c-5abd-bec2-f1a1ff82ccfd",
                "Name": {
                  "Key": "DA580834EAC846C39E2262D324C96B13",
                  "SourceString": "Treasure Tokens"
                },
                "Quantity": 1
              }
            ]
          }
        ],
        "TFTMissionObjectiveDataComponent": [
          {
            "Objectives": [
              {
                "Id": "CenterStageA_Objective",
                "Description": {
                  "Key": "D0F9BE9D54214FE2A940635164AFED20"
                },
                "StatData": {
                  "ref": "DA_RakanDamageStat"
                },
                "Goal": 25000
              },
              {
                "Id": "CenterStageB_Objective",
                "Description": {
                  "Key": "6D7F108E995D42AC9DDB2616C3528ADA"
                },
                "StatData": {
                  "ref": "DA_SonaDanceStat"
                },
                "Goal": 10
              },
              {
                "Id": "CenterStageC_Objective",
                "Description": {
                  "Key": "1360DEA7E36B4D108F6574447457E78C"
                },
                "StatData": {
                  "ref": "DA_SmeechEmblemStat"
                },
                "Goal": 1
              }
            ],
            "MultiObjectiveRequirement": "1 or 2 or 3"
          }
        ]
      },
      "path": "set_19/content/missions/missions_set19_convergencefest/missions/da_centerstagemission.json"
    },
    "DA_SoloArtistsMission": {
      "type": "TFTMissionData",
      "components": {
        "TFTMissionData": [
          {
            "Id": "5bb19db5-438c-43cf-862a-7b413e92cb89",
            "NameComponent": {
              "ref": "DA_SoloArtistsMission:NameComponent"
            },
            "ObjectiveComponent": {
              "ref": "DA_SoloArtistsMission:ObjectiveComponent"
            },
            "Rewards": [
              {
                "Id": "8b5ab62b-c56c-5abd-bec2-f1a1ff82ccfd",
                "Name": {
                  "Key": "48F5F2C9A8D5493087E99B6098339470",
                  "SourceString": "Treasure Tokens"
                },
                "Quantity": 1
              }
            ]
          }
        ],
        "TFTMissionObjectiveDataComponent": [
          {
            "Objectives": [
              {
                "Id": "SoloArtistsA_Objective",
                "Description": {
                  "Key": "CA3E9A31A35643708018E42E421299DF",
                  "SourceString": "Place top 4 with a 2-star Nunu"
                },
                "StatData": {
                  "ref": "DA_NunuTop4Stat"
                },
                "Goal": 1
              },
              {
                "Id": "SoloArtistsB_Objective",
                "Description": {
                  "Key": "48C307F4ECC04EF8A4E27A2C294CA477",
                  "SourceString": "Place top 4 with a 2-star Zeri"
                },
                "StatData": {
                  "ref": "DA_ZeriTop4Stat"
                },
                "Goal": 1
              },
              {
                "Id": "SoloArtistsC_Objective",
                "Description": {
                  "Key": "AD151F59A1664A9B9ADAAAE2612AF0F3",
                  "SourceString": "Place top 4 with a 2-star Nidalee"
                },
                "StatData": {
                  "ref": "DA_NidaleeTop4Stat"
                },
                "Goal": 1
              }
            ],
            "MultiObjectiveRequirement": "1 or 2 or 3"
          }
        ]
      },
      "path": "set_19/content/missions/missions_set19_convergencefest/missions/da_soloartistsmission.json"
    }
  },
  "asset": {
    "path": "set_19/content/missions/missions_set19_convergencefest/missions/da_1superfanmission.json",
    "type": "TFTMissionData",
    "objects": {
      "DA_1SuperFanMission": {
        "type": "TFTMissionData",
        "properties": {
          "Id": "4126c06d-fd14-4095-a7b9-d121a6242474",
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_1SuperFanMission:NameComponent'",
            "ObjectPath": "/Set_19/Missions/Missions_Set19_ConvergenceFest/Missions/DA_1SuperFanMission.2"
          },
          "ObjectiveComponent": {
            "ObjectName": "TFTMissionObjectiveDataComponent'DA_1SuperFanMission:ObjectiveComponent'",
            "ObjectPath": "/Set_19/Missions/Missions_Set19_ConvergenceFest/Missions/DA_1SuperFanMission.1"
          },
          "Rewards": [
            {
              "Id": "8b5ab62b-c56c-5abd-bec2-f1a1ff82ccfd",
              "Name": {
                "Namespace": "",
                "Key": "9DB3083CAEB646A4A0EF5F5D296826E8",
                "SourceString": "Treasure Tokens"
              },
              "Quantity": 1,
              "Icon": {
                "AssetPathName": "",
                "SubPathString": ""
              }
            }
          ]
        }
      },
      "DA_1SuperFanMission:ObjectiveComponent": {
        "type": "TFTMissionObjectiveDataComponent",
        "outer": "DA_1SuperFanMission",
        "properties": {
          "Objectives": [
            {
              "Id": "PlayGames_Objective",
              "Description": {
                "Namespace": "",
                "Key": "BAA9281FDA1F4634A5A163B081764FA6",
                "SourceString": "Play {quantity} matches of TFT"
              },
              "StatData": null,
              "Goal": 7
            },
            {
              "Id": "FirstPlace_Objective",
              "Description": {
                "Namespace": "",
                "Key": "75AB0D93DE674AC68AC79B50ED92CF8B",
                "SourceString": "Get 1st place in TFT"
              },
              "StatData": {
                "ObjectName": "TFTMissionStatData'DA_FirstPlaceStat'",
                "ObjectPath": "/Set_19/Missions/Missions_Set19_ConvergenceFest/Stats/DA_FirstPlaceStat.DA_FirstPlaceStat"
              },
              "Goal": 1
            }
          ],
          "MultiObjectiveRequirement": "1 or 2"
        }
      },
      "DA_1SuperFanMission:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_1SuperFanMission",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "402ED750FFA045349590D0A12CB248F4",
            "SourceString": "#1 Super Fan"
          }
        }
      }
    }
  }
}
```
