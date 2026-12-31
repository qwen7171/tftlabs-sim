# traits: DA_Glitterbomb_PropData

```json
{
  "chronos": {
    "CD_Glitterbomb_Prop_Cashout": {
      "length": 0.94588,
      "anim_end": 0.945072,
      "events": [],
      "parameters": [
        {
          "ParameterName": "HypePercent",
          "Type": "EChronoParameterType::Scalar",
          "DefaultScalar": 0,
          "DefaultVector": {},
          "DefaultColor": {
            "R": 1,
            "G": 1,
            "B": 1,
            "A": 1
          },
          "bDefaultBool": false,
          "DefaultTexture": {
            "AssetPathName": "",
            "SubPathString": ""
          },
          "Description": ""
        }
      ],
      "tags": [
        {
          "tags": [
            "SharedSets.PropManagement.IsAnimating"
          ],
          "start": 0.0,
          "end": 0.834097
        }
      ],
      "path": "set_19/content/traits/glitterbomb/trait/prop/chronos/cd_glitterbomb_prop_cashout.json",
      "by_folder": true
    },
    "CD_Glitterbomb_Prop_EmptyChrono": {
      "length": 0.99662,
      "anim_end": 0,
      "events": [
        [
          "End",
          0.959091
        ]
      ],
      "event_spans": [
        {
          "event": "End",
          "start": 0.959091,
          "kind": "span",
          "end": 0.99662
        }
      ],
      "path": "set_19/content/traits/glitterbomb/trait/prop/chronos/cd_glitterbomb_prop_emptychrono.json",
      "by_folder": true
    },
    "CD_Glitterbomb_Prop_GainGlitter": {
      "length": 0.25,
      "anim_end": 0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/glitterbomb/trait/prop/chronos/cd_glitterbomb_prop_gainglitter.json",
      "by_folder": true
    },
    "CD_Glitterbomb_Prop_GainGlitterLoop": {
      "length": 0.47037,
      "anim_end": 0.466667,
      "events": [],
      "loops": -1,
      "tags": [
        {
          "tags": [
            "Set19.Trait.Glitterbomb.Prop.IsBeingFed"
          ],
          "start": 0.0,
          "end": 0.47037,
          "group_needs": [
            {
              "group": "OnlyIfIdle",
              "order": 0,
              "groups": 1,
              "needs": [
                {
                  "type": "TFTChronoActorTagCondition",
                  "is": true,
                  "has_not": [
                    "SharedSets.PropManagement.IsAnimating"
                  ]
                }
              ]
            }
          ]
        }
      ],
      "path": "set_19/content/traits/glitterbomb/trait/prop/chronos/cd_glitterbomb_prop_gainglitterloop.json",
      "by_folder": true
    },
    "CD_Glitterbomb_Prop_Idle": {
      "length": 3.501674,
      "anim_end": 3.5,
      "events": [],
      "loops": -1,
      "muted": {
        "TFTChronoModuleAnimation": 1
      },
      "muted_modules": [
        {
          "type": "TFTChronoModuleAnimation",
          "written": {
            "EndTime": 0.8666667,
            "DefaultData": {
              "AnimSequence": {
                "ref": "AS_GlitterBombProp_Base_Excited"
              },
              "Loop": true
            },
            "bPauseOnEnd": false,
            "CheckConditionOnTick": true
          }
        }
      ],
      "no_events": true,
      "path": "set_19/content/traits/glitterbomb/trait/prop/chronos/cd_glitterbomb_prop_idle.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_GlitterbombProp_PlayGainGlitterLoop": {
      "effect": "GE_GlitterbombProp_PlayGainGlitterLoop",
      "duration": 1,
      "period": 5,
      "period_on_application": true,
      "stacking": {
        "StackingType": "AggregateByTarget",
        "StackLimitCount": 1
      },
      "components": {
        "TFTChronoEffectComponent": [
          {
            "ChronoDef": {
              "ref": "CD_Glitterbomb_Prop_GainGlitterLoop"
            }
          }
        ]
      },
      "path": "set_19/content/traits/glitterbomb/trait/prop/chronos/ge_glitterbombprop_playgainglitterloop.json",
      "by_folder": true
    },
    "GE_Glitterbomb19_IsCashingOut": {
      "effect": "GE_Glitterbomb19_IsCashingOut",
      "duration": 0.5,
      "components": {
        "AssetTagsGameplayEffectComponent": [
          {
            "InheritableAssetTags": [
              "Set19.Trait.Glitterbomb.IsCashingOut"
            ]
          }
        ],
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Set19.Trait.Glitterbomb.IsCashingOut"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/glitterbomb/trait/prop/ge_glitterbomb19_iscashingout.json",
      "by_folder": true
    },
    "GE_Glitterbomb_Prop_UpdateStacks": {
      "effect": "GE_Glitterbomb_Prop_UpdateStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack2",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "SharedSets.SetByCaller.UpdateTraitStack2"
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        },
        {
          "attribute": "Stack3",
          "op_raw": "Override",
          "channel": 1,
          "value": {
            "set_by": "SharedSets.SetByCaller.UpdateTraitStack3"
          },
          "source_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          },
          "target_needs": {
            "TagQuery": {
              "TokenStreamVersion": 0
            }
          }
        }
      ],
      "path": "set_19/content/traits/glitterbomb/trait/prop/ge_glitterbomb_prop_updatestacks.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/traits/glitterbomb/trait/prop/da_glitterbomb_propdata.json",
  "data": {
    "DA_Glitterbomb_PropData": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "Effects": [
              {
                "ref": "GE_HideHealthBar_C"
              },
              {
                "ref": "GE_DoesNotBlockCombatResolution_C"
              },
              {
                "ref": "GE_DoesNotReinforce_C"
              }
            ]
          }
        ],
        "TFTFloatingLabelDataEntry": [
          {
            "AnchorPoint": "Top",
            "DisplayText": {
              "Key": "7CAE03864F98237EAF0CE1991161CBAF"
            },
            "WorldTranslation": {
              "X": 0,
              "Y": 0,
              "Z": 100
            }
          }
        ],
        "TFTFloatingLabelsDataComponent": [
          {
            "FloatingLabels": [
              {
                "ref": "DA_Glitterbomb_PropData:FloatingLabelsComponent:TFTFloatingLabelDataEntry_0"
              }
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Actor.DisableClientCameraFacing"
            ]
          }
        ],
        "TFTPropData": [
          {
            "NameComponent": {
              "ref": "DA_Glitterbomb_PropData:NameDataComponent"
            },
            "DescriptionComponent": {
              "ref": "DA_Glitterbomb_PropData:DescriptionComponent"
            },
            "IconComponent": {
              "ref": "DA_Glitterbomb_PropData:IconDataComponent"
            },
            "FloatingLabelsComponent": {
              "ref": "DA_Glitterbomb_PropData:FloatingLabelsComponent"
            },
            "GameplayTagsDataComponent": {
              "ref": "DA_Glitterbomb_PropData:GameplayTagsDataComponent"
            },
            "ArmyActorDataComponent": {
              "ref": "DA_Glitterbomb_PropData:ArmyActorDataComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_Glitterbomb_PropData:ItemHolderComponent"
            },
            "ItemConverterDataComponent": {
              "ref": "DA_Glitterbomb_PropData:ItemConverterComponent"
            },
            "BaseTransform": {
              "Scale3D": {
                "X": 2,
                "Y": 2,
                "Z": 2
              }
            },
            "CustomSpatialWidgetComponent": {
              "ref": "DA_Glitterbomb_PropData:CustomSpatialWidgetComponent"
            },
            "HealthBarComponent": {
              "ref": "DA_Glitterbomb_PropData:TFTHealthBarDataComponent_0"
            },
            "DragComponent": {
              "ref": "DA_Glitterbomb_PropData:DragComponent"
            },
            "CharacterComponent": {
              "ref": "DA_Glitterbomb_PropData:MeshComponent"
            },
            "TooltipDataComponent": {
              "ref": "DA_Glitterbomb_PropData:TooltipDataComponent"
            },
            "NiagaraDataComponent": {
              "ref": "DA_Glitterbomb_PropData:NiagaraDataComponent"
            },
            "Actor": {
              "ref": "BP_Glitterbomb_Prop_C"
            },
            "AbilityComponent": {
              "ref": "DA_Glitterbomb_PropData:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_Glitterbomb_PropData:CommentComponent"
            }
          }
        ]
      },
      "path": "set_19/content/traits/glitterbomb/trait/prop/da_glitterbomb_propdata.json"
    }
  },
  "abilities": {
    "GA_Glitterbomb_Prop": {
      "fields": {
        "PointsPerLevelRow": {
          "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_Breakpoints",
          "row": "PointsPerLevel"
        },
        "PointsPerLevelRow_DobuleUp": {
          "table": "/Set_19/Traits/GlitterBomb/Trait/CT_Glitterbomb19_Breakpoints",
          "row": "PointsPerLevel"
        },
        "PlayChronoExciteGE": {
          "bPassedFiltersAndWasExecuted": false
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ChangeIsExcited",
        "Changed",
        "EndExcite",
        "EventReceived",
        "GetAttribute",
        "GetHypePercent",
        "Hype Level Increase Visuals",
        "InitVariables",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged",
        "ReadTraitState",
        "Set Prop State",
        "SetFloatingLabelActive",
        "UpdatePropStacks"
      ],
      "path": "set_19/content/traits/glitterbomb/trait/prop/ga_glitterbomb_prop.json",
      "by_folder": true
    }
  },
  "asset": {
    "path": "set_19/content/traits/glitterbomb/trait/prop/da_glitterbomb_propdata.json",
    "type": "TFTPropData",
    "objects": {
      "DA_Glitterbomb_PropData:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DoesNotBlockCombatResolution_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution.GE_DoesNotBlockCombatResolution_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DoesNotReinforce_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DoesNotReinforce.GE_DoesNotReinforce_C"
            }
          ]
        }
      },
      "DA_Glitterbomb_PropData:ArmyActorDataComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": null
      },
      "DA_Glitterbomb_PropData:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": {
          "AnimClass": {
            "AssetPathName": "/Set_19/Traits/GlitterBomb/GlitterBombProp/GlitterBombProp_ABP.GlitterBombProp_ABP_C",
            "SubPathString": ""
          },
          "SkeletalMeshAsset": {
            "AssetPathName": "/Set_19/Traits/GlitterBomb/GlitterBombProp/GlitterBombProp_Base.GlitterBombProp_Base",
            "SubPathString": ""
          },
          "RelativeTransform": {
            "Scale3D": {
              "X": 4,
              "Y": 4,
              "Z": 4
            }
          }
        }
      },
      "DA_Glitterbomb_PropData:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": null
      },
      "DA_Glitterbomb_PropData:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": null
      },
      "DA_Glitterbomb_PropData:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": null
      },
      "DA_Glitterbomb_PropData:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": null
      },
      "DA_Glitterbomb_PropData:FloatingLabelsComponent:TFTFloatingLabelDataEntry_0": {
        "type": "TFTFloatingLabelDataEntry",
        "outer": "DA_Glitterbomb_PropData:FloatingLabelsComponent",
        "properties": {
          "AnchorPoint": "ETFTFloatingLabelAnchorPoint::Top",
          "DisplayText": {
            "Namespace": "",
            "Key": "7CAE03864F98237EAF0CE1991161CBAF",
            "SourceString": "<TFTAttribute precision=\"0\" attributeID=\"TFTTraitAttributes.Stack2\"/> / <TFTAttribute attributeID=\"TFTTraitAttributes.Stack3\"/>"
          },
          "WorldTranslation": {
            "X": 0,
            "Y": 0,
            "Z": 100
          }
        }
      },
      "DA_Glitterbomb_PropData:FloatingLabelsComponent": {
        "type": "TFTFloatingLabelsDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": {
          "FloatingLabels": [
            {
              "ObjectName": "TFTFloatingLabelDataEntry'DA_Glitterbomb_PropData:FloatingLabelsComponent:TFTFloatingLabelDataEntry_0'",
              "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.7"
            }
          ]
        }
      },
      "DA_Glitterbomb_PropData:GameplayTagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": {
          "Tags": [
            "Actor.DisableClientCameraFacing"
          ]
        }
      },
      "DA_Glitterbomb_PropData:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": {
          "bCreateHealthBar": false,
          "BoneName": "GlitterBombProp_Main",
          "Offset": {
            "X": 0,
            "Y": 0,
            "Z": 70
          }
        }
      },
      "DA_Glitterbomb_PropData:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": null
      },
      "DA_Glitterbomb_PropData:ItemConverterComponent": {
        "type": "TFTItemConverterDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": null
      },
      "DA_Glitterbomb_PropData:ItemHolderComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": null
      },
      "DA_Glitterbomb_PropData:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "CD2550A242CBFEE6F7971FB78E387B25",
            "SourceString": "TFT19_Glitterbomb_Prop"
          }
        }
      },
      "DA_Glitterbomb_PropData:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": null
      },
      "DA_Glitterbomb_PropData": {
        "type": "TFTPropData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Glitterbomb_PropData:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.14"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Glitterbomb_PropData:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Glitterbomb_PropData:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.11"
          },
          "FloatingLabelsComponent": {
            "ObjectName": "TFTFloatingLabelsDataComponent'DA_Glitterbomb_PropData:FloatingLabelsComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.8"
          },
          "GameplayTagsDataComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Glitterbomb_PropData:GameplayTagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.9"
          },
          "ArmyActorDataComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_Glitterbomb_PropData:ArmyActorDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.1"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_Glitterbomb_PropData:ItemHolderComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.13"
          },
          "ItemConverterDataComponent": {
            "ObjectName": "TFTItemConverterDataComponent'DA_Glitterbomb_PropData:ItemConverterComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.12"
          },
          "BaseTransform": {
            "Scale3D": {
              "X": 2,
              "Y": 2,
              "Z": 2
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_Glitterbomb_PropData:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.4"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_Glitterbomb_PropData:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.10"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_Glitterbomb_PropData:DragComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.6"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_Glitterbomb_PropData:MeshComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.2"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Glitterbomb_PropData:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.18"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_Glitterbomb_PropData:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.15"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Glitterbomb_PropData:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.17"
          },
          "Actor": {
            "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/Prop/BP_Glitterbomb_Prop.BP_Glitterbomb_Prop_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Glitterbomb_PropData:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Glitterbomb_PropData:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/Prop/DA_Glitterbomb_PropData.3"
          }
        }
      },
      "DA_Glitterbomb_PropData:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": null
      },
      "DA_Glitterbomb_PropData:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Glitterbomb_PropData",
        "properties": {
          "ViewModelClasses": []
        }
      }
    }
  }
}
```
