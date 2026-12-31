# overtime: DA_Phases_Combat

```json
{
  "data": {
    "DA_Phases_AugmentSelect": {
      "type": "TFTGameplayAbilityRef",
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlanningCountdown_C"
            },
            "Parameters": {
              "Chrono_Def": {
                "ref": "CD_RoundCountdown"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          }
        ],
        "TFTPhaseData": [
          {
            "Phases": [
              {
                "Key": "PlanningArrival",
                "Value": {
                  "Duration": 0,
                  "OvertimeDuration": 0,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_AugmentSelect:TFTGameplayAbilityRef_1"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Planning",
                "Value": {
                  "Name": {
                    "Key": "68ED3E3C48FD2F4250E394B12BF97B8D",
                    "SourceString": "Planning"
                  },
                  "Duration": 50,
                  "OvertimeDuration": 0,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_AugmentSelect:TFTGameplayAbilityRef_0"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Planning",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "PlanningDeparture",
                "Value": {
                  "Duration": 2,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": true
                }
              },
              {
                "Key": "CombatArrival",
                "Value": {
                  "Duration": 3,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Combat",
                "Value": {
                  "Name": {
                    "Key": "9B65C22B400FB67EBAD8C988A6EB3C29",
                    "SourceString": "Combat"
                  },
                  "Duration": 30,
                  "OvertimeDuration": 15,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_AugmentSelect:TFTGameplayAbilityRef_2"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Combat",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCleanup",
                "Value": {
                  "Duration": 1,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatDeparture",
                "Value": {
                  "Duration": 2,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCeremony",
                "Value": {
                  "Duration": 1,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/rounds/phases/da_phases_augmentselect.json"
    },
    "DA_Phases_Combat": {
      "type": "TFTGameplayAbilityRef",
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlanningCountdown_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          }
        ],
        "TFTPhaseData": [
          {
            "Phases": [
              {
                "Key": "PlanningArrival",
                "Value": {
                  "Name": {
                    "Key": "FB4324E947582D2F840FE5A1400E7C46",
                    "SourceString": "Planning"
                  },
                  "Duration": 0,
                  "OvertimeDuration": 0,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_Combat:TFTGameplayAbilityRef_0"
                    },
                    {
                      "ref": "DA_Phases_Combat:TFTGameplayAbilityRef_1"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Planning",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Planning",
                "Value": {
                  "Duration": 30,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "PlanningDeparture",
                "Value": {
                  "Duration": 2,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": true
                }
              },
              {
                "Key": "CombatArrival",
                "Value": {
                  "Name": {
                    "Key": "FBE5ED7F435A1C0F4509D28AC107F82C",
                    "SourceString": "Combat"
                  },
                  "Duration": 3,
                  "OvertimeDuration": 0,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_Combat:TFTGameplayAbilityRef_2"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Combat",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Combat",
                "Value": {
                  "Duration": 30,
                  "OvertimeDuration": 15,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCleanup",
                "Value": {
                  "Duration": 2,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatDeparture",
                "Value": {
                  "Duration": 2,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCeremony",
                "Value": {
                  "Duration": 0,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/rounds/phases/da_phases_combat.json"
    },
    "DA_Phases_Encounter": {
      "type": "TFTPhaseData",
      "components": {
        "TFTPhaseData": [
          {
            "Phases": [
              {
                "Key": "DraftArrival",
                "Value": {
                  "Duration": 5,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": true
                }
              },
              {
                "Key": "Draft",
                "Value": {
                  "Duration": 9,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": true
                }
              },
              {
                "Key": "DraftDeparture",
                "Value": {
                  "Duration": 1.5,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/rounds/phases/da_phases_encounter.json"
    },
    "DA_Phases_Minions1": {
      "type": "TFTGameplayAbilityRef",
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          }
        ],
        "TFTPhaseData": [
          {
            "Phases": [
              {
                "Key": "PlanningArrival",
                "Value": {
                  "Name": {
                    "Key": "C198A7D84F506988870909B719D474B0",
                    "SourceString": "Planning"
                  },
                  "Duration": 0.05,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Planning",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Planning",
                "Value": {
                  "Duration": 5,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "PlanningDeparture",
                "Value": {
                  "Duration": 1,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": true
                }
              },
              {
                "Key": "CombatArrival",
                "Value": {
                  "Name": {
                    "Key": "36D370754CACBEE4F1DCD79182F10A2B",
                    "SourceString": "Combat"
                  },
                  "Duration": 3,
                  "OvertimeDuration": 0,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_Minions1:TFTGameplayAbilityRef_2"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Combat",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Combat",
                "Value": {
                  "Duration": 30,
                  "OvertimeDuration": 15,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCleanup",
                "Value": {
                  "Duration": 2,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatDeparture",
                "Value": {
                  "Duration": 3,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCeremony",
                "Value": {
                  "Duration": 0,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/rounds/phases/da_phases_minions1.json"
    },
    "DA_Phases_Minions2": {
      "type": "TFTGameplayAbilityRef",
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlanningCountdown_C"
            },
            "Parameters": {
              "Chrono_Def": {
                "ref": "CD_RoundCountdown"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          }
        ],
        "TFTPhaseData": [
          {
            "Phases": [
              {
                "Key": "PlanningArrival",
                "Value": {
                  "Name": {
                    "Key": "33966A2A4D911C72C559E8BA587184F5",
                    "SourceString": "Planning"
                  },
                  "Duration": 0,
                  "OvertimeDuration": 0,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_Minions2:TFTGameplayAbilityRef_0"
                    },
                    {
                      "ref": "DA_Phases_Minions2:TFTGameplayAbilityRef_1"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Planning",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Planning",
                "Value": {
                  "Duration": 15,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "PlanningDeparture",
                "Value": {
                  "Duration": 1,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": true
                }
              },
              {
                "Key": "CombatArrival",
                "Value": {
                  "Name": {
                    "Key": "10E0803941D287FE22AB3D80896300CC",
                    "SourceString": "Combat"
                  },
                  "Duration": 3,
                  "OvertimeDuration": 0,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_Minions2:TFTGameplayAbilityRef_2"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Combat",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Combat",
                "Value": {
                  "Duration": 30,
                  "OvertimeDuration": 15,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCleanup",
                "Value": {
                  "Duration": 2,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatDeparture",
                "Value": {
                  "Duration": 1,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCeremony",
                "Value": {
                  "Duration": 0,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/rounds/phases/da_phases_minions2.json"
    },
    "DA_Phases_Minions3": {
      "type": "TFTGameplayAbilityRef",
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_PlanningCountdown_C"
            },
            "Parameters": {
              "Chrono_Def": {
                "ref": "CD_RoundCountdown"
              }
            }
          },
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          }
        ],
        "TFTPhaseData": [
          {
            "Phases": [
              {
                "Key": "PlanningArrival",
                "Value": {
                  "Name": {
                    "Key": "C8B3F16843C0E3131475C8BE3588543F",
                    "SourceString": "Planning"
                  },
                  "Duration": 0,
                  "OvertimeDuration": 0,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_Minions3:TFTGameplayAbilityRef_0"
                    },
                    {
                      "ref": "DA_Phases_Minions3:TFTGameplayAbilityRef_1"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Planning",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Planning",
                "Value": {
                  "Duration": 20,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "PlanningDeparture",
                "Value": {
                  "Duration": 1,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": true
                }
              },
              {
                "Key": "CombatArrival",
                "Value": {
                  "Name": {
                    "Key": "0647ED754F58CFDDECC553A8C7A20888",
                    "SourceString": "Combat"
                  },
                  "Duration": 3,
                  "OvertimeDuration": 0,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_Minions3:TFTGameplayAbilityRef_2"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Combat",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Combat",
                "Value": {
                  "Duration": 30,
                  "OvertimeDuration": 15,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCleanup",
                "Value": {
                  "Duration": 2,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatDeparture",
                "Value": {
                  "Duration": 3.5,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCeremony",
                "Value": {
                  "Duration": 0,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/rounds/phases/da_phases_minions3.json"
    },
    "DA_Phases_Sandbox": {
      "type": "TFTGameplayAbilityRef",
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_CombatOvertime_C"
            }
          }
        ],
        "TFTPhaseData": [
          {
            "Phases": [
              {
                "Key": "PlanningArrival",
                "Value": {
                  "Name": {
                    "Key": "2579A4FA409E2E190EBE69BE0A0EED57",
                    "SourceString": "Planning"
                  },
                  "Duration": 0,
                  "OvertimeDuration": 0,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_Sandbox:TFTGameplayAbilityRef_0"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Planning",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Planning",
                "Value": {
                  "Duration": 30,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "PlanningDeparture",
                "Value": {
                  "Duration": 2,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": true
                }
              },
              {
                "Key": "CombatArrival",
                "Value": {
                  "Name": {
                    "Key": "D636139E4D2710DCA76CCF9384C29D94",
                    "SourceString": "Combat"
                  },
                  "Duration": 6,
                  "OvertimeDuration": 0,
                  "ArmyAbilityRefs": [
                    {
                      "ref": "DA_Phases_Sandbox:TFTGameplayAbilityRef_2"
                    }
                  ],
                  "ProgressionType": "Timed",
                  "ViewState": "ViewState.Playing.Rounds.Phases.Combat",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "Combat",
                "Value": {
                  "Duration": 30,
                  "OvertimeDuration": 15,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCleanup",
                "Value": {
                  "Duration": 2,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatDeparture",
                "Value": {
                  "Duration": 3,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              },
              {
                "Key": "CombatCeremony",
                "Value": {
                  "Duration": 0,
                  "OvertimeDuration": 0,
                  "ProgressionType": "Timed",
                  "bCombineDisplayTimeWithNextPhase": false
                }
              }
            ]
          }
        ]
      },
      "path": "set_19/content/rounds/phases/da_phases_sandbox.json"
    }
  },
  "path": "set_19/content/rounds/phases/da_phases_combat.json",
  "asset": {
    "path": "set_19/content/rounds/phases/da_phases_combat.json",
    "type": "TFTPhaseData",
    "objects": {
      "DA_Phases_Combat:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Phases_Combat",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Rounds/Abilities/GA_CombatOvertime.GA_CombatOvertime_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Phases_Combat:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Phases_Combat",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Rounds/Abilities/GA_PlanningCountdown.GA_PlanningCountdown_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Phases_Combat:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Phases_Combat",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Rounds/Abilities/GA_CombatOvertime.GA_CombatOvertime_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Phases_Combat": {
        "type": "TFTPhaseData",
        "properties": {
          "Phases": [
            {
              "Key": "ETFTPhaseType::PlanningArrival",
              "Value": {
                "Name": {
                  "Namespace": "",
                  "Key": "FB4324E947582D2F840FE5A1400E7C46",
                  "SourceString": "Planning"
                },
                "Duration": 0,
                "OvertimeDuration": 0,
                "ArmyAbilities": [],
                "ArmyAbilityRefs": [
                  {
                    "ObjectName": "TFTGameplayAbilityRef'DA_Phases_Combat:TFTGameplayAbilityRef_0'",
                    "ObjectPath": "/Set_19/Rounds/Phases/DA_Phases_Combat.0"
                  },
                  {
                    "ObjectName": "TFTGameplayAbilityRef'DA_Phases_Combat:TFTGameplayAbilityRef_1'",
                    "ObjectPath": "/Set_19/Rounds/Phases/DA_Phases_Combat.1"
                  }
                ],
                "OrderedEntryGameplayEvents": [],
                "ProgressionType": "ETFTPhaseProgressionType::Timed",
                "PlayerReadyCheckData": null,
                "ViewState": {
                  "TagName": "ViewState.Playing.Rounds.Phases.Planning"
                },
                "bCombineDisplayTimeWithNextPhase": false
              }
            },
            {
              "Key": "ETFTPhaseType::Planning",
              "Value": {
                "Name": {
                  "CultureInvariantString": null
                },
                "Duration": 30,
                "OvertimeDuration": 0,
                "ArmyAbilities": [],
                "ArmyAbilityRefs": [],
                "OrderedEntryGameplayEvents": [],
                "ProgressionType": "ETFTPhaseProgressionType::Timed",
                "PlayerReadyCheckData": null,
                "ViewState": {
                  "TagName": "None"
                },
                "bCombineDisplayTimeWithNextPhase": false
              }
            },
            {
              "Key": "ETFTPhaseType::PlanningDeparture",
              "Value": {
                "Name": {
                  "CultureInvariantString": null
                },
                "Duration": 2,
                "OvertimeDuration": 0,
                "ArmyAbilities": [],
                "ArmyAbilityRefs": [],
                "OrderedEntryGameplayEvents": [],
                "ProgressionType": "ETFTPhaseProgressionType::Timed",
                "PlayerReadyCheckData": null,
                "ViewState": {
                  "TagName": "None"
                },
                "bCombineDisplayTimeWithNextPhase": true
              }
            },
            {
              "Key": "ETFTPhaseType::CombatArrival",
              "Value": {
                "Name": {
                  "Namespace": "",
                  "Key": "FBE5ED7F435A1C0F4509D28AC107F82C",
                  "SourceString": "Combat"
                },
                "Duration": 3,
                "OvertimeDuration": 0,
                "ArmyAbilities": [],
                "ArmyAbilityRefs": [
                  {
                    "ObjectName": "TFTGameplayAbilityRef'DA_Phases_Combat:TFTGameplayAbilityRef_2'",
                    "ObjectPath": "/Set_19/Rounds/Phases/DA_Phases_Combat.2"
                  }
                ],
                "OrderedEntryGameplayEvents": [],
                "ProgressionType": "ETFTPhaseProgressionType::Timed",
                "PlayerReadyCheckData": null,
                "ViewState": {
                  "TagName": "ViewState.Playing.Rounds.Phases.Combat"
                },
                "bCombineDisplayTimeWithNextPhase": false
              }
            },
            {
              "Key": "ETFTPhaseType::Combat",
              "Value": {
                "Name": {
                  "CultureInvariantString": null
                },
                "Duration": 30,
                "OvertimeDuration": 15,
                "ArmyAbilities": [],
                "ArmyAbilityRefs": [],
                "OrderedEntryGameplayEvents": [],
                "ProgressionType": "ETFTPhaseProgressionType::Timed",
                "PlayerReadyCheckData": null,
                "ViewState": {
                  "TagName": "None"
                },
                "bCombineDisplayTimeWithNextPhase": false
              }
            },
            {
              "Key": "ETFTPhaseType::CombatCleanup",
              "Value": {
                "Name": {
                  "CultureInvariantString": null
                },
                "Duration": 2,
                "OvertimeDuration": 0,
                "ArmyAbilities": [],
                "ArmyAbilityRefs": [],
                "OrderedEntryGameplayEvents": [],
                "ProgressionType": "ETFTPhaseProgressionType::Timed",
                "PlayerReadyCheckData": null,
                "ViewState": {
                  "TagName": "None"
                },
                "bCombineDisplayTimeWithNextPhase": false
              }
            },
            {
              "Key": "ETFTPhaseType::CombatDeparture",
              "Value": {
                "Name": {
                  "CultureInvariantString": null
                },
                "Duration": 2,
                "OvertimeDuration": 0,
                "ArmyAbilities": [],
                "ArmyAbilityRefs": [],
                "OrderedEntryGameplayEvents": [],
                "ProgressionType": "ETFTPhaseProgressionType::Timed",
                "PlayerReadyCheckData": null,
                "ViewState": {
                  "TagName": "None"
                },
                "bCombineDisplayTimeWithNextPhase": false
              }
            },
            {
              "Key": "ETFTPhaseType::CombatCeremony",
              "Value": {
                "Name": {
                  "CultureInvariantString": null
                },
                "Duration": 0,
                "OvertimeDuration": 0,
                "ArmyAbilities": [],
                "ArmyAbilityRefs": [],
                "OrderedEntryGameplayEvents": [],
                "ProgressionType": "ETFTPhaseProgressionType::Timed",
                "PlayerReadyCheckData": null,
                "ViewState": {
                  "TagName": "None"
                },
                "bCombineDisplayTimeWithNextPhase": false
              }
            }
          ]
        }
      }
    }
  }
}
```
