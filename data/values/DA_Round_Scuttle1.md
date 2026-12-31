# globals: DA_Round_Scuttle1

```json
{
  "data": {
    "DA_Round_BigScuttle_Stage5": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_ScuttleBossStage5Army19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_BigScuttle_Stage5:TFTLootArmyHealthThresholdRoundModifier_0"
              },
              {
                "ref": "DA_Round_BigScuttle_Stage5:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_BigScuttle_Stage5:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "3AF4176B457E7072CC420E8FF1072E01",
              "SourceString": "Scuttlecrab"
            },
            "PhasesComponent": {
              "ref": "DA_Round_BigScuttle_Stage5:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_BigScuttle_Stage5:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_BigScuttle_Stage5:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttlepartystages/da_round_bigscuttle_stage5.json"
    },
    "DA_Round_BigScuttle_Stage6+": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_ScuttleBossStage6+Army19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_BigScuttle_Stage6+:TFTLootArmyHealthThresholdRoundModifier_0"
              },
              {
                "ref": "DA_Round_BigScuttle_Stage6+:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_BigScuttle_Stage6+:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "2434F30847D24DCAEF9936962E64B5EC",
              "SourceString": "Scuttlecrab"
            },
            "PhasesComponent": {
              "ref": "DA_Round_BigScuttle_Stage6+:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_BigScuttle_Stage6+:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_BigScuttle_Stage6+:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttlepartystages/da_round_bigscuttle_stage6+.json"
    },
    "DA_Round_Scuttle1": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_Scuttle1Army19"
            }
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Component"
            ],
            "ExcludedTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions1"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Scuttle1:TFTMinionLootRoundModifier_0"
              },
              {
                "ref": "DA_Round_Scuttle1:TFTLootItemPoolRoundModifier_0"
              },
              {
                "ref": "DA_Round_Scuttle1:TFTDisableShopRoundModifier_0"
              },
              {
                "ref": "DA_Round_Scuttle1:TFTShopConfigRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Scuttle1:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "A401414844762E270302A7BD5C516D46",
              "SourceString": "Scuttlecrabs"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Scuttle1:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Scuttle1:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Scuttle1:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttlepartystages/da_round_scuttle1.json"
    },
    "DA_Round_Scuttle2": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_Scuttle2Army19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions2"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Scuttle2:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Scuttle2:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "50DCDC094BCAEA89F2669C80CB857102",
              "SourceString": "Scuttlecrabs"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Scuttle2:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Scuttle2:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Scuttle2:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttlepartystages/da_round_scuttle2.json"
    },
    "DA_Round_Scuttle3": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_Scuttle3Army19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_Scuttle3:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_Scuttle3:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "32C34A1F49496DD4766AE990D33BA342",
              "SourceString": "Scuttlecrabs"
            },
            "PhasesComponent": {
              "ref": "DA_Round_Scuttle3:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_Scuttle3:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_Scuttle3:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttlepartystages/da_round_scuttle3.json"
    },
    "DA_Round_ScuttleKrugs": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_ScuttleKrugsArmy19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_ScuttleKrugs:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_ScuttleKrugs:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "4F4CE2104F069235C13BEEB67BBC3405",
              "SourceString": "Scuttlecrabs"
            },
            "PhasesComponent": {
              "ref": "DA_Round_ScuttleKrugs:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_ScuttleKrugs:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_ScuttleKrugs:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttlepartystages/da_round_scuttlekrugs.json"
    },
    "DA_Round_ScuttleRaptors": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_ScuttleRaptorsArmy19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_ScuttleRaptors:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_ScuttleRaptors:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "8814576B4C582D9C0FF8C5ABB288A57C",
              "SourceString": "Scuttlecrabs"
            },
            "PhasesComponent": {
              "ref": "DA_Round_ScuttleRaptors:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_ScuttleRaptors:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_ScuttleRaptors:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttlepartystages/da_round_scuttleraptors.json"
    },
    "DA_Round_ScuttleWolves": {
      "type": "BP_RoundIcon_Minions_C",
      "components": {
        "TFTArmyDataComponent": [
          {
            "ArmyData": {
              "ref": "DA_ScuttleWolvesArmy19"
            }
          }
        ],
        "TFTPhaseDataComponent": [
          {
            "Phases": {
              "ref": "DA_Phases_Minions3"
            }
          }
        ],
        "TFTRoundData": [
          {
            "Type": "Combat",
            "Modifiers": [
              {
                "ref": "DA_Round_ScuttleWolves:TFTMinionLootRoundModifier_0"
              }
            ],
            "Icons": {
              "ref": "DA_Round_ScuttleWolves:BP_RoundIcon_Minions_C_0"
            },
            "DisplayName": {
              "Key": "0A78E2A0421CCE4A0E5E3B8750D8BFFA",
              "SourceString": "Scuttlecrabs"
            },
            "PhasesComponent": {
              "ref": "DA_Round_ScuttleWolves:PhasesDataComponent"
            },
            "ArmyComponent": {
              "ref": "DA_Round_ScuttleWolves:ArmyDataComponent"
            },
            "TooltipComponent": {
              "ref": "DA_Round_ScuttleWolves:TooltipComponent"
            }
          }
        ]
      },
      "path": "set_19/content/encounters/scuttleparty/scuttlepartystages/da_round_scuttlewolves.json"
    }
  },
  "path": "set_19/content/encounters/scuttleparty/scuttlepartystages/da_round_scuttle1.json",
  "asset": {
    "path": "set_19/content/encounters/scuttleparty/scuttlepartystages/da_round_scuttle1.json",
    "type": "TFTRoundData",
    "objects": {
      "DA_Round_Scuttle1:BP_RoundIcon_Minions_C_0": {
        "type": "BP_RoundIcon_Minions_C",
        "outer": "DA_Round_Scuttle1",
        "properties": {
          "NativeClass": {
            "ObjectName": "BlueprintGeneratedClass'BP_RoundIcon_Minions_C'",
            "ObjectPath": "/Set_Shared/Rounds/Icons/Minions/BP_RoundIcon_Minions.BP_RoundIcon_Minions_C"
          }
        }
      },
      "DA_Round_Scuttle1:ArmyDataComponent": {
        "type": "TFTArmyDataComponent",
        "outer": "DA_Round_Scuttle1",
        "properties": {
          "ArmyData": {
            "AssetPathName": "/Set_19/Encounters/ScuttleParty/ScuttleActorData/DA_Scuttle1Army19.DA_Scuttle1Army19",
            "SubPathString": ""
          }
        }
      },
      "DA_Round_Scuttle1:TFTDisableShopRoundModifier_0": {
        "type": "TFTDisableShopRoundModifier",
        "outer": "DA_Round_Scuttle1",
        "properties": null
      },
      "DA_Round_Scuttle1:TFTLootItemPoolRoundModifier_0:TFTItemTagDataTableFilter_0": {
        "type": "TFTItemTagDataTableFilter",
        "outer": "DA_Round_Scuttle1:TFTLootItemPoolRoundModifier_0",
        "properties": {
          "RequiredTags": [
            "Item.Equippable.Item.Component"
          ],
          "ExcludedTags": [
            "Item.Equippable.Item.Component.SpatOrPan"
          ]
        }
      },
      "DA_Round_Scuttle1:TFTLootItemPoolRoundModifier_0": {
        "type": "TFTLootItemPoolRoundModifier",
        "outer": "DA_Round_Scuttle1",
        "properties": {
          "PlayerLootItemPoolUpdates": [
            {
              "ItemTagFilter": {
                "ObjectName": "TFTItemTagDataTableFilter'DA_Round_Scuttle1:TFTLootItemPoolRoundModifier_0:TFTItemTagDataTableFilter_0'",
                "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttlePartyStages/DA_Round_Scuttle1.3"
              },
              "Count": 1
            }
          ]
        }
      },
      "DA_Round_Scuttle1:TFTMinionLootRoundModifier_0": {
        "type": "TFTLootRoundModifier",
        "outer": "DA_Round_Scuttle1",
        "properties": {
          "IncludedRoundRewards": [
            {
              "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.DA_Consumable_ItemRemover",
              "SubPathString": ""
            },
            {
              "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.DA_Consumable_ItemRemover",
              "SubPathString": ""
            },
            {
              "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.DA_Consumable_ItemRemover",
              "SubPathString": ""
            },
            {
              "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.DA_Consumable_ItemRemover",
              "SubPathString": ""
            },
            {
              "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.DA_Consumable_ItemRemover",
              "SubPathString": ""
            }
          ]
        }
      },
      "DA_Round_Scuttle1:PhasesDataComponent": {
        "type": "TFTPhaseDataComponent",
        "outer": "DA_Round_Scuttle1",
        "properties": {
          "Phases": {
            "AssetPathName": "/Set_19/Rounds/Phases/DA_Phases_Minions1.DA_Phases_Minions1",
            "SubPathString": ""
          }
        }
      },
      "DA_Round_Scuttle1": {
        "type": "TFTRoundData",
        "properties": {
          "Type": "ETFTRoundType::Combat",
          "Modifiers": [
            {
              "ObjectName": "TFTLootRoundModifier'DA_Round_Scuttle1:TFTMinionLootRoundModifier_0'",
              "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttlePartyStages/DA_Round_Scuttle1.5"
            },
            {
              "ObjectName": "TFTLootItemPoolRoundModifier'DA_Round_Scuttle1:TFTLootItemPoolRoundModifier_0'",
              "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttlePartyStages/DA_Round_Scuttle1.4"
            },
            {
              "ObjectName": "TFTDisableShopRoundModifier'DA_Round_Scuttle1:TFTDisableShopRoundModifier_0'",
              "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttlePartyStages/DA_Round_Scuttle1.2"
            },
            {
              "ObjectName": "TFTShopConfigRoundModifier'DA_Round_Scuttle1:TFTShopConfigRoundModifier_0'",
              "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttlePartyStages/DA_Round_Scuttle1.8"
            }
          ],
          "Icons": {
            "ObjectName": "BP_RoundIcon_Minions_C'DA_Round_Scuttle1:BP_RoundIcon_Minions_C_0'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttlePartyStages/DA_Round_Scuttle1.0"
          },
          "DisplayName": {
            "Namespace": "",
            "Key": "A401414844762E270302A7BD5C516D46",
            "SourceString": "Scuttlecrabs"
          },
          "TooltipIcon": {
            "AssetPathName": "/Set_19/Minions/Minion_Scuttle19/T_19_Scuttle_Crab_Square.T_19_Scuttle_Crab_Square",
            "SubPathString": ""
          },
          "PhasesComponent": {
            "ObjectName": "TFTPhaseDataComponent'DA_Round_Scuttle1:PhasesDataComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttlePartyStages/DA_Round_Scuttle1.6"
          },
          "ArmyComponent": {
            "ObjectName": "TFTArmyDataComponent'DA_Round_Scuttle1:ArmyDataComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttlePartyStages/DA_Round_Scuttle1.1"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Round_Scuttle1:TooltipComponent'",
            "ObjectPath": "/Set_19/Encounters/ScuttleParty/ScuttlePartyStages/DA_Round_Scuttle1.9"
          }
        }
      },
      "DA_Round_Scuttle1:TFTShopConfigRoundModifier_0": {
        "type": "TFTShopConfigRoundModifier",
        "outer": "DA_Round_Scuttle1",
        "properties": {
          "RoundConfig": {
            "bShouldReroll": false,
            "bGrantExp": false
          }
        }
      },
      "DA_Round_Scuttle1:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Round_Scuttle1",
        "properties": {
          "FormFactorLayouts": [
            {
              "FormFactors": 7,
              "TooltipPlacement": "ETFTTooltipPlacement::Top",
              "TooltipAlignment": "ETFTTooltipAlignment::Bottom",
              "Margins": {
                "Left": 0,
                "Top": 0,
                "Right": 0,
                "Bottom": 0
              },
              "NestedAnchorMode": "ETFTTooltipNestedAnchorMode::Default",
              "bPlaceTowardScreenCenter": false,
              "bKeepAliveFromTrigger": false
            }
          ]
        }
      }
    }
  }
}
```
