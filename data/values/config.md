# globals: config

```json
{
  "rules": {
    "BP_Config_Pause": {
      "fields": {
        "PausedStatusText": {
          "Key": "65555D3C46A24BFF5F1322A0C0D04843",
          "SourceString": "Paused"
        },
        "ResumingStatusText": {
          "Key": "E0B587EF4FD88C94E866C5BBE0A1D9DE",
          "SourceString": "Resuming..."
        }
      },
      "path": "mode_match/content/config/bp_config_pause.json"
    },
    "BP_Config_Reconnect": {
      "fields": {
        "ReconnectingModalDelaySecs": 3
      },
      "path": "mode_match/content/config/bp_config_reconnect.json"
    },
    "BP_Config_AnimationPriority": {
      "fields": {
        "TickCategoriesByTag": [
          {
            "Key": "Animation.Group.Location.Bench",
            "Value": "Bench"
          },
          {
            "Key": "Animation.Group.Location.Board",
            "Value": "Board"
          },
          {
            "Key": "Animation.Group.Location.None",
            "Value": "Default"
          },
          {
            "Key": "Animation.Group.Location.OffGrid",
            "Value": "Default"
          },
          {
            "Key": "Animation.Group.Location.Sideboard",
            "Value": "Prop"
          },
          {
            "Key": "Animation.Group.Type.ArenaProp",
            "Value": "Prop"
          },
          {
            "Key": "Animation.Group.Type.Champion",
            "Value": "Character"
          },
          {
            "Key": "Animation.Group.Type.Minion",
            "Value": "Character"
          },
          {
            "Key": "Animation.Group.Type.Tactician",
            "Value": "Tactician"
          }
        ],
        "TickCategoriesByClass": [
          {
            "Key": {
              "ref": "TFTArenaActor"
            },
            "Value": "Prop"
          }
        ],
        "AnimationGroupTypePriority": [
          {
            "Key": "Animation.Group.Type.Champion",
            "Value": 0.5
          },
          {
            "Key": "Animation.Group.Type.Minion",
            "Value": 0.5
          },
          {
            "Key": "Animation.Group.Type.Tactician",
            "Value": 1
          },
          {
            "Key": "Animation.Group.Type.ArenaProp",
            "Value": 0.1
          }
        ],
        "AnimationGroupLocationPriority": [
          {
            "Key": "Animation.Group.Location.Bench",
            "Value": 0.25
          },
          {
            "Key": "Animation.Group.Location.Board",
            "Value": 1
          },
          {
            "Key": "Animation.Group.Location.None",
            "Value": 0
          },
          {
            "Key": "Animation.Group.Location.OffGrid",
            "Value": 0
          },
          {
            "Key": "Animation.Group.Location.Sideboard",
            "Value": 1
          }
        ]
      },
      "path": "mode_shared/content/config/bp_config_animationpriority.json"
    },
    "BP_Config_AntiAddiction": {
      "fields": {
        "AdvanceWarningDialog": {
          "ref": "DA_AntiAddictionShutdownWarning"
        },
        "MatchmakingDisabledDialog": {
          "ref": "DA_AntiAddictionMatchmakingDisabled"
        },
        "PlayTimeReminderToast": {
          "ref": "DA_AntiAddictionPlayTimeReminder"
        },
        "ShutdownWarningDialog": {
          "ref": "DA_AntiAddictionShutdown"
        },
        "TencentAntiAddictionDialog": {
          "ref": "DA_TencentAntiAddiction"
        },
        "TencentShutdownDialog": {
          "ref": "DA_TencentShutdown"
        }
      },
      "path": "mode_shared/content/config/bp_config_antiaddiction.json"
    },
    "BP_Config_Camera": {
      "fields": {
        "FormFactorZoomLimits": [
          {
            "FormFactor": 1,
            "MaxZoomIn": 2025,
            "MaxZoomOut": 0
          },
          {
            "FormFactor": 6,
            "MaxZoomIn": 2025,
            "MaxZoomOut": 0
          }
        ],
        "bAllowZoomToAnchor": true,
        "PauseSepiaPostProcessToken": {
          "ref": "PPT_PauseSepia"
        },
        "PlayerCameraPostProcessToken": {
          "ref": "PPT_PlayerCameraPostProcess"
        },
        "PostProcessBindingsManaged": [
          {
            "Token": {
              "ref": "PPT_TradeInvalid"
            },
            "BlendableMaterial": {
              "ref": "PPM_TradeInvalidOutlinePP"
            },
            "FallbackWeight": 1,
            "bRegisterWhenMissing": false
          },
          {
            "Token": {
              "ref": "PPT_TradeValid"
            },
            "BlendableMaterial": {
              "ref": "PPM_TradeValidOutlinePP"
            },
            "FallbackWeight": 1,
            "bRegisterWhenMissing": false
          },
          {
            "Token": {
              "ref": "PPT_PlayerCameraPostProcess"
            },
            "FallbackWeight": 1,
            "bRegisterWhenMissing": false
          },
          {
            "Token": {
              "ref": "PPT_SelectionOutline"
            },
            "BlendableMaterial": {
              "ref": "PPM_SelectionOutlinePP"
            },
            "FallbackWeight": 1,
            "bRegisterWhenMissing": false
          },
          {
            "Token": {
              "ref": "PPT_PauseSepia"
            },
            "FallbackWeight": 1,
            "bRegisterWhenMissing": true
          }
        ]
      },
      "path": "mode_shared/content/config/bp_config_camera.json"
    },
    "BP_Config_Cursor": {
      "fields": {
        "CursorTextures": [
          {
            "Key": "Default"
          },
          {
            "Key": "Drag"
          }
        ]
      },
      "path": "mode_shared/content/config/bp_config_cursor.json"
    },
    "BP_Config_DeviceData": {
      "fields": {
        "DeviceProfiles": [
          {
            "ref": "DA_TFT_DeviceData"
          }
        ]
      },
      "path": "mode_shared/content/config/bp_config_devicedata.json"
    },
    "BP_Config_FE_DeviceData": {
      "fields": {
        "DeviceProfiles": [
          {
            "ref": "DA_TFT_FE_DeviceData"
          }
        ]
      },
      "path": "mode_shared/content/config/bp_config_fe_devicedata.json"
    },
    "BP_Config_HyperlinkNavigation": {
      "fields": {
        "URLMappings": [
          {
            "Key": "vanguard.faq"
          },
          {
            "Key": "vanguard.playersupport"
          },
          {
            "Key": "tos"
          }
        ]
      },
      "path": "mode_shared/content/config/bp_config_hyperlinknavigation.json"
    },
    "BP_Config_Input": {
      "fields": {
        "InputMappings": [
          {
            "Key": "MouseAndKeyboard",
            "Value": {
              "ref": "IM_KeyboardAndMouseInputActions"
            }
          },
          {
            "Key": "Touch",
            "Value": {
              "ref": "IM_TouchInputActions"
            }
          }
        ],
        "MouseLeftUpAction": {
          "ref": "IA_MouseLeftUp"
        },
        "MouseLeftDownAction": {
          "ref": "IA_MouseLeftDown"
        },
        "MouseLeftHoldAction": {
          "ref": "IA_MouseLeftHold"
        },
        "MouseRightUpAction": {
          "ref": "IA_MouseRightUp"
        },
        "MouseRightDownAction": {
          "ref": "IA_MouseRightDown"
        },
        "MouseRightHoldAction": {
          "ref": "IA_MouseRightHold"
        },
        "ZoomAction": {
          "ref": "IA_Zoom"
        },
        "ZoomInAction": {
          "ref": "IA_ZoomIn"
        },
        "ZoomOutAction": {
          "ref": "IA_ZoomOut"
        },
        "ZoomWheelSpeed": 0.075,
        "TouchAction": {
          "ref": "IA_Touch"
        },
        "LookActions": [
          {
            "ref": "IA_LookArena1"
          },
          {
            "ref": "IA_LookArena2"
          },
          {
            "ref": "IA_LookArena3"
          },
          {
            "ref": "IA_LookArena4"
          },
          {
            "ref": "IA_LookArena5"
          },
          {
            "ref": "IA_LookArena6"
          },
          {
            "ref": "IA_LookArena7"
          },
          {
            "ref": "IA_LookArena8"
          }
        ],
        "LookLocalArenaAction": {
          "ref": "IA_LookLocalArena"
        },
        "PurchaseShopRerollAction": {
          "ref": "IA_PurchaseShopReroll"
        },
        "PurchaseExpAction": {
          "ref": "IA_PurchaseExp"
        },
        "LockShopAction": {
          "ref": "IA_LockShop"
        },
        "TacticianEmoteJoke": {
          "ref": "IA_TacticianEmoteJoke"
        },
        "TacticianEmoteTaunt": {
          "ref": "IA_TacticianEmoteTaunt"
        },
        "TacticianEmoteDance": {
          "ref": "IA_TacticianEmoteDance"
        },
        "TacticianEmoteLaugh": {
          "ref": "IA_TacticianEmoteLaugh"
        },
        "SellActorAction": {
          "ref": "IA_SellActor"
        },
        "FieldActorAction": {
          "ref": "IA_FieldActor"
        },
        "ScoutLeftAction": {
          "ref": "IA_ScoutLeft"
        },
        "ScoutRightAction": {
          "ref": "IA_ScoutRight"
        },
        "ToggleTeamPlannerAction": {
          "ref": "IA_ToggleTeamPlanner"
        },
        "ToggleCombatRecapAction": {
          "ref": "IA_ToggleCombatRecap"
        },
        "ToggleOpponentCombatRecapAction": {
          "ref": "IA_ToggleOpponentCombatRecap"
        },
        "CycleCombatRecapTabsAction": {
          "ref": "IA_CycleCombatRecapTabs"
        },
        "ToggleCarouselAction": {
          "ref": "IA_ToggleCarousel"
        },
        "ToggleSettingsMenuAction": {
          "ref": "IA_ToggleSettingsMenu"
        },
        "ToggleMouseScreenLockAction": {
          "ref": "IA_ToggleMouseScreenLock"
        },
        "CenterCameraAction": {
          "ref": "IA_CenterCamera"
        },
        "OpenEmoteWheelAction": {
          "ref": "IA_OpenEmoteWheel"
        },
        "OpenPingWheelAction": {
          "ref": "IA_OpenPingWheel"
        },
        "AltOpenPingWheelAction": {
          "ref": "IA_OpenPingWheel_Alt"
        },
        "ClosePingWheelAction": {
          "ref": "IA_ClosePingWheel"
        },
        "CautionPingAction": {
          "ref": "IA_MouseClick_CautionPing"
        },
        "GenericPingAction": {
          "ref": "IA_MouseClick_GenericPing"
        },
        "EmoteWheelCenterAction": {
          "ref": "IA_EmoteWheelCenter"
        },
        "EmoteWheelNorthAction": {
          "ref": "IA_EmoteWheelNorth"
        },
        "EmoteWheelEastAction": {
          "ref": "IA_EmoteWheelEast"
        },
        "EmoteWheelSouthAction": {
          "ref": "IA_EmoteWheelSouth"
        },
        "EmoteWheelWestAction": {
          "ref": "IA_EmoteWheelWest"
        },
        "FocusChatboxAction": {
          "ref": "IA_FocusChatBox"
        },
        "StopAction": {
          "ref": "IA_Stop"
        },
        "ReloadStreamAction": {
          "ref": "IA_ReloadStream"
        },
        "ToggleFollowPlayerScouts": {
          "ref": "IA_ToggleFollowPlayerScouts"
        },
        "ToggleMetricsDisplayAction": {
          "ref": "IA_ToggleMetricsDisplay"
        }
      },
      "path": "mode_shared/content/config/bp_config_input.json"
    },
    "BP_Config_PlayerModeration": {
      "fields": {
        "ReportSubmissionSuccessToast": {
          "ref": "DA_PlayerReport_Success"
        },
        "ReportSubmissionFailureToast": {
          "ref": "DA_PlayerReport_Failure"
        },
        "BanDialog": {
          "ref": "DA_Player_Ban_Notification"
        }
      },
      "path": "mode_shared/content/config/bp_config_playermoderation.json"
    },
    "BP_Config_PlayerNames": {
      "fields": {
        "PendingPlayerNameFormat": {
          "Key": "C15F5EE04ECF0C992AFD69B1BD394E9D"
        }
      },
      "path": "mode_shared/content/config/bp_config_playernames.json"
    },
    "BP_Config_Popup": {
      "fields": {
        "BaseDialogView": [
          {
            "Key": "PC",
            "Value": {
              "ref": "WB_PopupBaseDialog_Container_C"
            }
          },
          {
            "Key": "Tablet",
            "Value": {
              "ref": "WB_PopupBaseDialog_Container_C"
            }
          },
          {
            "Key": "Mobile",
            "Value": {
              "ref": "WB_PopupBaseDialog_Container_C"
            }
          }
        ],
        "BaseSystemMessageView": [
          {
            "Key": "PC",
            "Value": {
              "ref": "WB_PopupBaseSystemMessage_Container_C"
            }
          },
          {
            "Key": "Tablet",
            "Value": {
              "ref": "WB_PopupBaseSystemMessage_Container_C"
            }
          },
          {
            "Key": "Mobile",
            "Value": {
              "ref": "WB_PopupBaseSystemMessage_Container_C"
            }
          }
        ]
      },
      "path": "mode_shared/content/config/bp_config_popup.json"
    },
    "BP_Config_Region": {
      "fields": {
        "RegionToViewState": [
          {
            "Key": "VN2",
            "Value": "ViewState.Root.Vietnam"
          },
          {
            "Key": "TW2",
            "Value": "ViewState.Root.Taiwan"
          },
          {
            "Key": "KR",
            "Value": "ViewState.Root.Korea"
          },
          {
            "Key": "Tencent",
            "Value": "ViewState.Root.Tencent"
          }
        ],
        "PatchlineToRegionMapping": [
          {
            "Key": "curpatch1_kr",
            "Value": "KR"
          },
          {
            "Key": "curpatch1_vng",
            "Value": "VN2"
          },
          {
            "Key": "nextpatch1_kr",
            "Value": "KR"
          },
          {
            "Key": "nextpatch1_vng",
            "Value": "VN2"
          },
          {
            "Key": "tft04_kr",
            "Value": "KR"
          },
          {
            "Key": "tft05_kr",
            "Value": "KR"
          }
        ],
        "RegionMappings": [
          {
            "Key": "LOLTMNT01",
            "Value": "NA1"
          },
          {
            "Key": "LOLTMNT02",
            "Value": "NA1"
          },
          {
            "Key": "LOLTMNT99",
            "Value": "NA1"
          },
          {
            "Key": "LOLTMNT04",
            "Value": "EUN1"
          },
          {
            "Key": "LOLTMNT05",
            "Value": "EUN1"
          }
        ]
      },
      "path": "mode_shared/content/config/bp_config_region.json"
    },
    "BP_Config_StreamerMode": {
      "fields": {
        "AliasTacticians": [
          {
            "AliasId": "Choncc",
            "Tactician": {
              "ref": "DA_Choncc_Classic_Tier1"
            }
          },
          {
            "AliasId": "Dango",
            "Tactician": {
              "ref": "DA_SGCat_Dango_Tier1"
            }
          },
          {
            "AliasId": "Ao Shin",
            "Tactician": {
              "ref": "DA_AoShin_Base_Classic_Tier1"
            }
          },
          {
            "AliasId": "Shork",
            "Tactician": {
              "ref": "DA_Shark_Base_Classic_Tier1"
            }
          },
          {
            "AliasId": "Shisa",
            "Tactician": {
              "ref": "DA_SGShisa_Shisa_Tier1"
            }
          },
          {
            "AliasId": "Doughcat",
            "Tactician": {
              "ref": "DA_DoughCat_Base_Classic_Tier1"
            }
          },
          {
            "AliasId": "Duckbill",
            "Tactician": {
              "ref": "DA_Duckbill_Base_Classic_Tier1"
            }
          }
        ]
      },
      "path": "mode_shared/content/config/bp_config_streamermode.json"
    },
    "BP_Config_Tactician": {
      "fields": {
        "CircleIconFallback": {
          "ref": "1001_Boots_of_Speed"
        },
        "bAllowSummonerEmotesWhileGhostSpectating": true,
        "GhostScoutChrono": {
          "ref": "CD_TacticianGhostScout"
        },
        "FinisherVideoTexture": {
          "ref": "MT_FinisherVideo"
        },
        "FinisherVideoWorld": {
          "ref": "P_FinisherVideoCamera"
        },
        "LossImpactMultiplierByAlivePlayersCurve": {
          "EditorCurveData": {
            "Keys": [
              {
                "InterpMode": "RCIM_Linear",
                "TangentMode": "RCTM_Auto",
                "TangentWeightMode": "RCTWM_WeightedNone",
                "Time": 0,
                "Value": 1.5,
                "ArriveTangent": 0,
                "ArriveTangentWeight": 0,
                "LeaveTangent": 0,
                "LeaveTangentWeight": 0
              },
              {
                "InterpMode": "RCIM_Constant",
                "TangentMode": "RCTM_Auto",
                "TangentWeightMode": "RCTWM_WeightedNone",
                "Time": 4,
                "Value": 1.5,
                "ArriveTangent": 0,
                "ArriveTangentWeight": 0,
                "LeaveTangent": 0,
                "LeaveTangentWeight": 0
              },
              {
                "InterpMode": "RCIM_Linear",
                "TangentMode": "RCTM_Auto",
                "TangentWeightMode": "RCTWM_WeightedNone",
                "Time": 5,
                "Value": 1,
                "ArriveTangent": 0,
                "ArriveTangentWeight": 0,
                "LeaveTangent": 0,
                "LeaveTangentWeight": 0
              },
              {
                "InterpMode": "RCIM_Linear",
                "TangentMode": "RCTM_Auto",
                "TangentWeightMode": "RCTWM_WeightedNone",
                "Time": 8,
                "Value": 1,
                "ArriveTangent": 0,
                "ArriveTangentWeight": 0,
                "LeaveTangent": 0,
                "LeaveTangentWeight": 0
              }
            ]
          }
        },
        "HealthBarScreenOffsetScaleByCameraOffsetDistance": {
          "EditorCurveData": {
            "Keys": [
              {
                "InterpMode": "RCIM_Linear",
                "TangentMode": "RCTM_Auto",
                "TangentWeightMode": "RCTWM_WeightedNone",
                "Time": 0,
                "Value": 1,
                "ArriveTangent": 0,
                "ArriveTangentWeight": 0,
                "LeaveTangent": 0,
                "LeaveTangentWeight": 0
              },
              {
                "InterpMode": "RCIM_Linear",
                "TangentMode": "RCTM_Auto",
                "TangentWeightMode": "RCTWM_WeightedNone",
                "Time": 2025,
                "Value": 2.25,
                "ArriveTangent": 0,
                "ArriveTangentWeight": 0,
                "LeaveTangent": 0,
                "LeaveTangentWeight": 0
              }
            ]
          }
        },
        "FinisherControlBus": {
          "ref": "CBM_Bink_Finisher_Audio"
        }
      },
      "path": "mode_shared/content/config/bp_config_tactician.json"
    },
    "BP_Config_Tick": {
      "fields": {
        "Handlers": [
          {
            "Key": "Movement",
            "Value": {
              "Categories": [
                {
                  "Key": "Default",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Character",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Prop",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Board",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Bench",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Tactician",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Crowd",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                }
              ]
            }
          },
          {
            "Key": "ActorTransforms",
            "Value": {
              "Categories": [
                {
                  "Key": "Default",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Character",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Prop",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Board",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Bench",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Tactician",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                },
                {
                  "Key": "Crowd",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 16
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 8
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 4
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 2
                    }
                  }
                }
              ]
            }
          },
          {
            "Key": "AnimationFull",
            "Value": {
              "Categories": [
                {
                  "Key": "Default",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Character",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Prop",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 2,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Board",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Bench",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Tactician",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Crowd",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 3,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 2,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                }
              ]
            }
          },
          {
            "Key": "Chrono",
            "Value": {
              "Categories": [
                {
                  "Key": "Default",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Character",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Prop",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 2,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Board",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Bench",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Tactician",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                },
                {
                  "Key": "Crowd",
                  "Value": {
                    "LowScalability": {
                      "Relevant": 3,
                      "NotRelevant": 0
                    },
                    "MediumScalability": {
                      "Relevant": 2,
                      "NotRelevant": 0
                    },
                    "HighScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    },
                    "EpicScalability": {
                      "Relevant": 1,
                      "NotRelevant": 0
                    }
                  }
                }
              ]
            }
          }
        ],
        "TickCategoriesByClass": [
          {
            "Key": {
              "ref": "TFTArenaActor"
            },
            "Value": "Prop"
          },
          {
            "Key": {
              "ref": "TFTTacticianCrowdAgentActor"
            },
            "Value": "Crowd"
          }
        ]
      },
      "path": "mode_shared/content/config/bp_config_tick.json"
    },
    "BP_Config_Tooltip": {
      "fields": {
        "ListSeparator": {
          "Key": "6252B6F84E598B4F5F9417986E6D0ACB"
        }
      },
      "path": "mode_shared/content/config/bp_config_tooltip.json"
    },
    "BP_Config_ChatMatch": {
      "fields": {
        "bInMatch": true,
        "bDragMoveEnabled": true,
        "FormFactorsToEnableChatbox": 1,
        "ChatVisibilityTimer": 12,
        "ChatboxPosition": {
          "X": 64,
          "Y": 0
        },
        "FocusedChatboxDimensions": {
          "X": 464,
          "Y": 220
        },
        "UnfocusedChatboxDimensions": {
          "X": 464,
          "Y": 220
        },
        "ChatLanguageFilterEnabledMessage": {
          "Key": "8BE560484C9E4CAD6B01DCA2867E3307",
          "SourceString": "Profanity filter enabled."
        },
        "ChatLanguageFilterDisabledMessage": {
          "Key": "EC4AE7EC4F98483D697CE29DF5A698BE",
          "SourceString": "Profanity filter disabled."
        },
        "MuteCommandParticipantNotFoundMessage": {
          "Key": "7242BC7946BE2D2B9CEDBFAD101437DA",
          "SourceString": "ERROR - The user was not found in game"
        },
        "MuteAllCommandSuccessMessage": {
          "Key": "90BB913D44DCA459BF7A1D8389E60C37"
        },
        "UnmuteAllCommandSuccessMessage": {
          "Key": "800D4AC24A4BD58D8F6BFA99C2F7CA57"
        },
        "AvailableCommandsInHelpCommand": {
          "Key": "EAD7E8FC45FF05D245896790D2068802"
        },
        "HelpCommandUsageExample": {
          "Key": "E5B73395431BAE738F4D359F26D1E953"
        },
        "PlayerPausedGameMessage": {
          "Key": "536B5C5E4806A9B6C15166A0A1FF7D92"
        },
        "PlayerResumedGameMessage": {
          "Key": "A329245442620DEFE77203A9B654D57C"
        },
        "TournamentAdminPausedGameMessage": {
          "Key": "9C1B697142A6ADE72D0A53B3446C13E8",
          "SourceString": "A Tournament Admin has paused the game."
        },
        "TournamentAdminResumedGameMessage": {
          "Key": "BAC536AC4CA103363169C29C48F58B07",
          "SourceString": "A Tournament Admin has unpaused the game."
        },
        "PlayerDisconnectedMessage": {
          "Key": "E3FBCEFA41527485C6BF5CA031A1BCF0"
        },
        "PlayerReconnectedMessage": {
          "Key": "F4B001854C674379B6433B918D9AD9FD"
        }
      },
      "path": "set_shared/content/config/bp_config_chatmatch.json"
    },
    "BP_Config_Combat": {
      "fields": {
        "CombatAbilityTriggerGroups": [
          {
            "CombatAbilityTriggers": [
              "Combat.Event.Passive"
            ]
          },
          {
            "CombatAbilityTriggers": [
              "Combat.Event.CastSpell"
            ]
          },
          {
            "CombatAbilityTriggers": [
              "Combat.Event.PostSpell"
            ]
          },
          {
            "CombatAbilityTriggers": [
              "Combat.Event.Target"
            ]
          },
          {
            "CombatAbilityTriggers": [
              "Combat.Event.Move"
            ],
            "CombatStartDelaySecondsByRange": [
              0,
              0
            ]
          },
          {
            "CombatAbilityTriggers": [
              "Combat.Event.Attack"
            ]
          }
        ]
      },
      "path": "set_shared/content/config/bp_config_combat.json"
    },
    "BP_Config_CombatText": {
      "fields": {
        "CombatTextByPriority": [
          {
            "ref": "DA_DamageTextDodged"
          },
          {
            "ref": "DA_DamageTextTrueDOT"
          },
          {
            "ref": "DA_DamageTextTrueCrit"
          },
          {
            "ref": "DA_DamageTextTrue"
          },
          {
            "ref": "DA_DamageTextMagicDOT"
          },
          {
            "ref": "DA_DamageTextMagicCrit"
          },
          {
            "ref": "DA_DamageTextPhysicalDOT"
          },
          {
            "ref": "DA_DamageTextPhysicalCrit"
          },
          {
            "ref": "DA_DamageTextMagic"
          },
          {
            "ref": "DA_DamageTextPhysical"
          },
          {
            "ref": "DA_CombatTextHealCrit"
          },
          {
            "ref": "DA_CombatTextHeal"
          },
          {
            "ref": "DA_DamageTextTactician_Total"
          },
          {
            "ref": "DA_DamageTextTactician"
          }
        ],
        "StackingAggregationWindowSeconds": 1.05,
        "bEnabled": true
      },
      "path": "set_shared/content/config/bp_config_combattext.json"
    },
    "BP_Config_Elimination": {
      "fields": {
        "PlacementTextData": {
          "ref": "DA_LobbySharedText"
        },
        "VictoryViewState": "ViewState.Victory"
      },
      "path": "set_shared/content/config/bp_config_elimination.json"
    },
    "BP_Config_Income": {
      "fields": {
        "CheatDisableInterestIncomeGE": {
          "ref": "GE_InterestIncomeDisable_C"
        },
        "CheatDisablePassiveIncomeGE": {
          "ref": "GE_PassiveIncomeDisable_C"
        },
        "CheatDisableStreakIncomeGE": {
          "ref": "GE_StreakIncomeDisable_C"
        }
      },
      "path": "set_shared/content/config/bp_config_income.json"
    },
    "BP_Config_Match": {
      "fields": {
        "BasePlayerDamagePerStage": [
          0,
          0,
          2,
          6,
          7,
          10,
          12,
          17,
          150
        ],
        "MatchEndingChrono": {
          "ref": "CD_MatchEnd_TacticianVictory"
        },
        "MatchEndingArmyAbility": {
          "ref": "Default__BP_Config_Match_C:GA_MatchEnd_ArmyPosition_C_0"
        },
        "MatchEndingTacticianAnimationDelay": 3,
        "MatchWelcomeMessage": {
          "Key": "220EDC1348FE8595260B7BBD39F2E3B0"
        }
      },
      "path": "set_shared/content/config/bp_config_match.json"
    },
    "BP_Config_MenuMatch": {
      "fields": {
        "Items": [
          {
            "Data": {
              "ref": "DA_PlannerMenuItem"
            },
            "bInitiallyHidden": false,
            "ViewFormFactor": 7
          },
          {
            "Data": {
              "ref": "DA_MissionsMenuItem"
            },
            "bInitiallyHidden": false,
            "ViewFormFactor": 7
          },
          {
            "Data": {
              "ref": "DA_OptionsMenuItem"
            },
            "bInitiallyHidden": false,
            "ViewFormFactor": 7
          }
        ]
      },
      "path": "set_shared/content/config/bp_config_menumatch.json"
    },
    "BP_Config_PlayerAFK": {
      "fields": {
        "bEnableAFKChecks": true,
        "AFKThresholdForMissionProgressionAbility": {
          "ref": "Default__BP_Config_PlayerAFK_C:AFKCheckerForMissionThresholdReference"
        },
        "EliminationWarningToast": {
          "ref": "DA_Breadcrumb_DU_AFKSurrenderWarning"
        }
      },
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_AFKCheckerForMissionThreshold_C"
            }
          }
        ]
      },
      "path": "set_shared/content/config/bp_config_playerafk.json"
    },
    "BP_Config_Scoreboard": {
      "fields": {
        "EliminationProtectionWarningToast": {
          "ref": "DA_Breadcrumb_DU_EliminationWarning"
        },
        "ScoreboardNotificationData": [
          {
            "ref": "ScoreboardNotificationBossesDefeatedScoreData"
          },
          {
            "ref": "ScoreboardNotificationChampStarLevelScoreData"
          },
          {
            "ref": "ScoreboardNotificationCloseCallScoreData"
          },
          {
            "ref": "ScoreboardNotificationGoldInterestScoreData"
          },
          {
            "ref": "ScoreboardNotificationItemGreedScoreData"
          },
          {
            "ref": "ScoreboardNotificationLevelUpData"
          },
          {
            "ref": "ScoreboardNotificationRoundsWonScoreData"
          },
          {
            "ref": "ScoreboardNotificationSurvivingDamageScoreData"
          },
          {
            "ref": "ScoreboardNotificationTimeBonusScoreData"
          },
          {
            "ref": "ScoreboardNotificationWinStreakData"
          }
        ],
        "PlayerMutedMessage": {
          "Key": "578062424B73F17560E20FB2E8B8F1FA"
        },
        "PlayerUnmutedMessage": {
          "Key": "A84C2E0D4B5F51641B8FADAC04E911A0"
        }
      },
      "path": "set_shared/content/config/bp_config_scoreboard.json"
    },
    "BP_Config_SettingsSet": {
      "fields": {
        "Categories": 30,
        "bShowEndGameButtons": true,
        "ControlBuses": [
          {
            "Key": "Global",
            "Value": {
              "ref": "CB_Main"
            }
          },
          {
            "Key": "Music",
            "Value": {
              "ref": "CB_Music"
            }
          },
          {
            "Key": "SFX",
            "Value": {
              "ref": "CB_SFX"
            }
          },
          {
            "Key": "Voice",
            "Value": {
              "ref": "CB_VO"
            }
          },
          {
            "Key": "Ambience",
            "Value": {
              "ref": "CB_Ambience"
            }
          }
        ],
        "MusicTrackDefaultLabel": {
          "Key": "6561DC66449BD4D33A5BE48836558614",
          "SourceString": "Default"
        },
        "MusicTrackArenaLabel": {
          "Key": "2AC37EE94DAE6A5DD471A1A89383D524",
          "SourceString": "Arena Music"
        },
        "InputMappings": [
          {
            "ref": "IM_KeyboardAndMouseInputActions"
          }
        ],
        "KeybindCategories": [
          {
            "Category": "Keybinds.Category.General",
            "Title": {
              "Key": "8ABF7C36423790284A6EC58CB76F1826",
              "SourceString": "General"
            }
          },
          {
            "Category": "Keybinds.Category.Scout",
            "Title": {
              "Key": "808E27334B5E008CFC4E13983275FFA0",
              "SourceString": "Scouting"
            }
          },
          {
            "Category": "Keybinds.Category.Shop",
            "Title": {
              "Key": "1D40EE424E2B3354D5D3C8B938233609",
              "SourceString": "Shop"
            }
          },
          {
            "Category": "Keybinds.Category.Tactician",
            "Title": {
              "Key": "60DDD2814950025382423D86CC698B42",
              "SourceString": "Tactician"
            }
          },
          {
            "Category": "Keybinds.Category.Visibility",
            "Title": {
              "Key": "5029492B44972021947D22A2786B8B75",
              "SourceString": "UI Visibility"
            }
          },
          {
            "Category": "Keybinds.Category.Replay",
            "Title": {
              "Key": "6049659A41A91B1D0BA31AAD9A159FF9",
              "SourceString": "Replay"
            }
          }
        ],
        "EmptyNameErrorMessage": {
          "Key": "09B904474A4D37019B6116BD303DDF0B",
          "SourceString": "Player name cannot be blank"
        },
        "NameTooShortErrorMessage": {
          "Key": "198481FF45F51AAFC9E17191A995EA32",
          "SourceString": "Player name is too short"
        },
        "MissingGameTagErrorMessage": {
          "Key": "5305E87B4F69EF595CCBA188BE704586",
          "SourceString": "Tagline is missing"
        },
        "BlockSelfErrorMessage": {
          "Key": "64CBECF3450A4529FE2A76B62E9DEA27",
          "SourceString": "You cannot block yourself"
        },
        "AlreadyBlockedErrorMessage": {
          "Key": "76DF53CC4E39A725397FFB8BAB415C88"
        },
        "InvalidNameErrorMessage": {
          "Key": "A9D41E9F4D3E9484202D0CA4E09FA5F3"
        },
        "ServiceErrorErrorMessage": {
          "Key": "ED722ADF4F3D4B002E65748E28B31D58",
          "SourceString": "An error has occured. Please try again."
        },
        "SuccessMessage": {
          "Key": "762A5870486E4AEE58C2E8B4EC2203A3"
        },
        "FormFactorsToDisplayEnableInGameChatToggle": 1,
        "FormFactorsToDisplayEnableChatLanguageFilterToggle": 1,
        "FullscreenLabel": {
          "Key": "13588AC54E2BE1539A1657988B86F10F",
          "SourceString": "Fullscreen"
        },
        "WindowedFullscreenLabel": {
          "Key": "99BF24394EC159E3215168812B7B68A9",
          "SourceString": "Windowed Fullscreen"
        },
        "WindowedLabel": {
          "Key": "EE8176324D4FAAE7A30B2CA8916B75CC",
          "SourceString": "Windowed"
        },
        "ManualGraphicsSettingsModeLabel": {
          "Key": "C3299B044078F9B2770EC5A822C9D4AC",
          "SourceString": "Custom"
        },
        "AutomaticGraphicsSettingsModeLabel": {
          "Namespace": "TFTSettingsMenu",
          "Key": "AutomaticGraphicsSettingsModeLabel",
          "SourceString": "Auto"
        },
        "LowScalabilityLabel": {
          "Key": "6DE108DE4277E9AAC1CAFB9CE942F559",
          "SourceString": "Low"
        },
        "MediumScalabilityLabel": {
          "Key": "E9AD4BA0496E747C0B45B4ABB5C36E32",
          "SourceString": "Medium"
        },
        "HighScalabilityLabel": {
          "Key": "925887F24B7F4DE1EF140580C7FD6FC2",
          "SourceString": "High"
        },
        "UltraHighScalabilityLabel": {
          "Key": "5DCEBE3B429FDC0631D72CA20D868149",
          "SourceString": "Ultra High"
        },
        "NoneFramerateCapLabel": {
          "Key": "F2885C99463F27A18560589C460A6C15"
        },
        "BatterySaverWarningLabel": {
          "Key": "95C8EA994A939D07F9F7CD99688F0A23",
          "SourceString": "Your framerate is capped and some visual effects are disabled."
        },
        "PerformanceModeWarningLabel": {
          "Key": "C52E02AB4548562096B73D9476F7F5F8"
        },
        "SettingsMenuPopupData": {
          "ref": "DA_Popup_Settings"
        },
        "LegalPopupData": {
          "ref": "DA_Popup_LegalContent"
        },
        "BlockUserPopupData": {
          "ref": "DA_Popup_BlockUserConfirm"
        },
        "AccountLinkFailurePopupData": {
          "ref": "DA_Popup_BlockUserConfirm"
        },
        "DeleteAccountPopupData": {
          "ref": "DA_Popup_DeleteAccountConfirm"
        },
        "ExitPopupData": {
          "ref": "DA_Popup_ExitTFTConfirm"
        },
        "SurrenderPopupData": {
          "ref": "DA_Popup_SurrenderConfirm"
        },
        "RestoreDefaultsPopupData": {
          "ref": "DA_Popup_RestoreDefaultsConfirm"
        },
        "EditKeybindPopupData": {
          "ref": "DA_Popup_EditKeybind"
        }
      },
      "path": "set_shared/content/config/bp_config_settingsset.json"
    },
    "BP_Config_Surrender": {
      "fields": {},
      "path": "set_shared/content/config/bp_config_surrender.json"
    },
    "BP_Config_Surrender1v0": {
      "fields": {
        "SurrenderEnableDelaySecs": 0
      },
      "path": "set_shared/content/config/bp_config_surrender1v0.json"
    },
    "BP_Config_Team": {
      "fields": {
        "DefaultTeamData": {
          "ref": "DA_DefaultTeam"
        },
        "bSyncTeamMemberHealth": false,
        "TeamDefinitions": [
          {
            "TeamColor": {
              "R": 0.088656,
              "G": 0.623961,
              "B": 0.049707,
              "A": 1
            }
          },
          {
            "TeamColor": {
              "R": 0.745404,
              "G": 0.533276,
              "B": 0.045186,
              "A": 1
            }
          },
          {
            "TeamColor": {
              "R": 0.104616,
              "G": 0.361307,
              "B": 0.791298,
              "A": 1
            }
          },
          {
            "TeamColor": {
              "R": 0.082283,
              "G": 0.617207,
              "B": 0.304987,
              "A": 1
            }
          },
          {
            "TeamColor": {
              "R": 0.745404,
              "G": 0.017642,
              "B": 0.913099,
              "A": 1
            }
          },
          {
            "TeamColor": {
              "R": 0.296138,
              "G": 0.035601,
              "B": 0.904661,
              "A": 1
            }
          },
          {
            "TeamColor": {
              "R": 0.603827,
              "G": 0.177888,
              "B": 0.024158,
              "A": 1
            }
          },
          {
            "TeamColor": {
              "R": 0.059511,
              "G": 0.111932,
              "B": 0.904661,
              "A": 1
            }
          }
        ],
        "AllyHealthBarColor": {
          "R": 0.005181,
          "G": 1,
          "B": 0.005181,
          "A": 1
        },
        "EnemyPrimaryHealthBarColor": {
          "R": 0.514918,
          "G": 0.009134,
          "B": 0.005605,
          "A": 1
        },
        "EnemySecondaryHealthBarColor": {
          "R": 0.947307,
          "G": 0.116971,
          "B": 0.002428,
          "A": 1
        }
      },
      "path": "set_shared/content/config/bp_config_team.json"
    }
  },
  "tables": {
    "ct_expperlevel": {
      "path": "set_shared/content/config/ct_expperlevel.json",
      "rows": {
        "ExpBreakpoints": {
          "interp": "Constant",
          "points": [
            [
              1,
              2
            ],
            [
              3,
              6
            ],
            [
              4,
              10
            ],
            [
              5,
              20
            ],
            [
              6,
              36
            ],
            [
              7,
              60
            ],
            [
              8,
              68
            ],
            [
              10,
              0
            ]
          ]
        }
      }
    },
    "ct_shopodds": {
      "path": "set_shared/content/config/ct_shopodds.json",
      "rows": {
        "OneCostOdds": {
          "interp": "Constant",
          "points": [
            [
              1,
              1
            ],
            [
              3,
              0.75
            ],
            [
              4,
              0.55
            ],
            [
              5,
              0.45
            ],
            [
              6,
              0.3
            ],
            [
              7,
              0.16
            ],
            [
              8,
              0.15
            ],
            [
              9,
              0.1
            ],
            [
              10,
              0.05
            ],
            [
              11,
              0.01
            ]
          ]
        },
        "FourCostOdds": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              5,
              0.02
            ],
            [
              6,
              0.05
            ],
            [
              7,
              0.1
            ],
            [
              8,
              0.3
            ],
            [
              9,
              0.33
            ],
            [
              10,
              0.4
            ],
            [
              11,
              0.5
            ]
          ]
        },
        "TwoCostOdds": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              3,
              0.25
            ],
            [
              4,
              0.3
            ],
            [
              5,
              0.33
            ],
            [
              6,
              0.4
            ],
            [
              7,
              0.3
            ],
            [
              8,
              0.2
            ],
            [
              9,
              0.17
            ],
            [
              10,
              0.1
            ],
            [
              11,
              0.02
            ]
          ]
        },
        "FiveCostOdds": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              7,
              0.01
            ],
            [
              8,
              0.03
            ],
            [
              9,
              0.15
            ],
            [
              10,
              0.25
            ],
            [
              11,
              0.35
            ]
          ]
        },
        "ThreeCostOdds": {
          "interp": "Constant",
          "points": [
            [
              1,
              0
            ],
            [
              4,
              0.15
            ],
            [
              5,
              0.2
            ],
            [
              6,
              0.25
            ],
            [
              7,
              0.43
            ],
            [
              8,
              0.32
            ],
            [
              9,
              0.25
            ],
            [
              10,
              0.2
            ],
            [
              11,
              0.12
            ]
          ]
        }
      }
    }
  }
}
```
