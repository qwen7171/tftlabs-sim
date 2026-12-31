# traits: DA_IonicSpark19_PrismaticQuest_PropData

```json
{
  "chronos": {
    "CD_IonicSpark19_Celebrate": {
      "length": 3.0,
      "anim_end": 3.0,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/prop/chronos/cd_ionicspark19_celebrate.json",
      "by_folder": true
    },
    "CD_IonicSpark19_Celebrate2": {
      "length": 5.149284,
      "anim_end": 5.149284,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/prop/chronos/cd_ionicspark19_celebrate2.json",
      "by_folder": true
    },
    "CD_IonicSpark19_PropIdle": {
      "length": 2.0,
      "anim_end": 2.4,
      "events": [],
      "loops": -1,
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/prop/chronos/cd_ionicspark19_propidle.json",
      "by_folder": true
    },
    "CD_IonicSpark19_PropSpawn": {
      "length": 1.0,
      "anim_end": 1.0,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/prop/chronos/cd_ionicspark19_propspawn.json",
      "by_folder": true
    },
    "CD_IonicSpark19_SignAlbum": {
      "length": 2.2322,
      "anim_end": 2.2322,
      "events": [],
      "no_events": true,
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/prop/chronos/cd_ionicspark19_signalbum.json",
      "by_folder": true
    }
  },
  "path": "set_19/content/traits/ionicspark/trait/prismaticquest/prop/da_ionicspark19_prismaticquest_propdata.json",
  "data": {
    "DA_IonicSpark19_PrismaticQuest_PropData": {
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
        "TFTTraitPropData": [
          {
            "TraitPropComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:TraitPropComponent"
            },
            "OverrideWidgetComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:OverrideWidgetComponent"
            },
            "NameComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:NameDataComponent"
            },
            "DescriptionComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:DescriptionComponent"
            },
            "IconComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:IconDataComponent"
            },
            "FloatingLabelsComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:FloatingLabelsComponent"
            },
            "GameplayTagsDataComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:GameplayTagsDataComponent"
            },
            "ArmyActorDataComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:ArmyActorDataComponent"
            },
            "ItemHolderDataComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:ItemHolderComponent"
            },
            "ItemConverterDataComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:ItemConverterComponent"
            },
            "BaseTransform": {
              "Rotation": {
                "X": 0,
                "Y": 0,
                "Z": -0.7071067811865477,
                "W": 0.7071067811865475
              },
              "Scale3D": {
                "X": 2,
                "Y": 2,
                "Z": 2
              }
            },
            "CustomSpatialWidgetComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:CustomSpatialWidgetComponent"
            },
            "HealthBarComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:TFTHealthBarDataComponent_0"
            },
            "DragComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:DragComponent"
            },
            "CharacterComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:MeshComponent"
            },
            "TooltipDataComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:TooltipDataComponent"
            },
            "NiagaraDataComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:NiagaraDataComponent"
            },
            "Actor": {
              "ref": "BP_IonicSparkFans_Base_C"
            },
            "AbilityComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:AbilityComponent"
            },
            "CommentComponent": {
              "ref": "DA_IonicSpark19_PrismaticQuest_PropData:CommentComponent"
            }
          }
        ],
        "TFTTraitPropDataComponent": [
          {
            "LinkedTrait": {
              "ref": "DA_IonicSpark19"
            }
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/prop/da_ionicspark19_prismaticquest_propdata.json"
    }
  },
  "abilities": {
    "GA_IonicSpark19_FanProp": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "ClearAnims",
        "EventReceived",
        "InitVariables",
        "K2_ActivateAbility",
        "OnChronoStopped",
        "OnEventBegin",
        "OnEventEnd",
        "OnPhaseChanged",
        "OnRoundChanged",
        "OnStageChanged"
      ],
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/prop/ga_ionicspark19_fanprop.json",
      "by_folder": true
    }
  },
  "effects": {
    "GE_IonicSpark19_FanProp": {
      "effect": "GE_IonicSpark19_FanProp",
      "duration": "Infinite",
      "components": {
        "TFTAbilitiesEffectComponent": [
          {
            "GrantAbilityConfigs": [
              {
                "Ability": {
                  "ref": "Default__GE_IonicSpark19_FanProp_C:TFTAbilitiesEffectComponent_0:GA_IonicSpark19_FanProp_C_0"
                },
                "LevelScalableFloat": 1,
                "bGrantAtGameplayEffectLevel": false,
                "InputID": -1,
                "RemovalPolicy": "CancelAbilityImmediately"
              }
            ]
          }
        ]
      },
      "path": "set_19/content/traits/ionicspark/trait/prismaticquest/prop/ge_ionicspark19_fanprop.json",
      "by_folder": true
    }
  },
  "asset": {
    "path": "set_19/content/traits/ionicspark/trait/prismaticquest/prop/da_ionicspark19_prismaticquest_propdata.json",
    "type": "TFTTraitPropData",
    "objects": {
      "DA_IonicSpark19_PrismaticQuest_PropData:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": {
          "Effects": [
            {
              "ObjectName": "BlueprintGeneratedClass'GE_HideHealthBar_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_HideHealthBar.GE_HideHealthBar_C"
            },
            {
              "ObjectName": "BlueprintGeneratedClass'GE_DoesNotBlockCombatResolution_C'",
              "ObjectPath": "/Set_Shared/UnitInitialization/GE_DoesNotBlockCombatResolution.GE_DoesNotBlockCombatResolution_C"
            }
          ]
        }
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:ArmyActorDataComponent": {
        "type": "TFTArmyActorDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:MeshComponent": {
        "type": "TFTCharacterDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:CustomSpatialWidgetComponent": {
        "type": "TFTCustomSpatialWidgetDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "9A6DA99D4C818F60EC44D5A0C9E88EED",
            "SourceString": "<Rules>Signed by:</>\r\n<Rules>{Set19.PrismaticQuest.Tooltip.Slot1}</>\r\n<Rules>{Set19.PrismaticQuest.Tooltip.Slot2}</>\r\n<Rules>{Set19.PrismaticQuest.Tooltip.Slot3}</>\r\n<Rules>{Set19.PrismaticQuest.Tooltip.Slot4}</>\r\n<Rules>{Set19.PrismaticQuest.Tooltip.Slot5}</>\r\n<Rules>{Set19.PrismaticQuest.Tooltip.Slot6}</>\r\n<Rules>{Set19.PrismaticQuest.Tooltip.Slot7}</>\r\n<Rules>{Set19.PrismaticQuest.Tooltip.Slot8}</>\r\n<Rules>{Set19.PrismaticQuest.Tooltip.Slot9}</>\r\n<Rules>{Set19.PrismaticQuest.Tooltip.Slot10}</>"
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:DragComponent": {
        "type": "TFTDragDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:FloatingLabelsComponent": {
        "type": "TFTFloatingLabelsDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:GameplayTagsDataComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": {
          "Tags": [
            "Actor.DisableClientCameraFacing"
          ]
        }
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:TFTHealthBarDataComponent_0": {
        "type": "TFTHealthBarDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": {
          "bCreateHealthBar": false
        }
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:ItemConverterComponent": {
        "type": "TFTItemConverterDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:ItemHolderComponent": {
        "type": "TFTItemHolderDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "31A3AB084AD2CD6831C5BAB8A5A45E24",
            "SourceString": "Ionic Spark Album"
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:NiagaraDataComponent": {
        "type": "TFTNiagaraDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": null
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:TooltipDataComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": {
          "ViewModelClasses": [
            {
              "ObjectName": "Class'TFTTraitPropTooltipViewModel'",
              "ObjectPath": "/Script/TFTTrait.TFTTraitPropTooltipViewModel"
            }
          ],
          "AnchorType": "ETFTTooltipAnchorType::Actor",
          "FormFactorLayouts": [
            {
              "FormFactors": 7,
              "TooltipPlacement": "ETFTTooltipPlacement::Right",
              "TooltipAlignment": "ETFTTooltipAlignment::Left",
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
      },
      "DA_IonicSpark19_PrismaticQuest_PropData": {
        "type": "TFTTraitPropData",
        "properties": {
          "TraitPropComponent": {
            "ObjectName": "TFTTraitPropDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:TraitPropComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.18"
          },
          "OverrideWidgetComponent": {
            "ObjectName": "TFTWidgetDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:OverrideWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.19"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.13"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.5"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.10"
          },
          "FloatingLabelsComponent": {
            "ObjectName": "TFTFloatingLabelsDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:FloatingLabelsComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.7"
          },
          "GameplayTagsDataComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:GameplayTagsDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.8"
          },
          "ArmyActorDataComponent": {
            "ObjectName": "TFTArmyActorDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:ArmyActorDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.1"
          },
          "ItemHolderDataComponent": {
            "ObjectName": "TFTItemHolderDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:ItemHolderComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.12"
          },
          "ItemConverterDataComponent": {
            "ObjectName": "TFTItemConverterDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:ItemConverterComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.11"
          },
          "BaseTransform": {
            "Rotation": {
              "X": 0,
              "Y": 0,
              "Z": -0.7071067811865477,
              "W": 0.7071067811865475
            },
            "Scale3D": {
              "X": 2,
              "Y": 2,
              "Z": 2
            }
          },
          "CustomSpatialWidgetComponent": {
            "ObjectName": "TFTCustomSpatialWidgetDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:CustomSpatialWidgetComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.4"
          },
          "HealthBarComponent": {
            "ObjectName": "TFTHealthBarDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:TFTHealthBarDataComponent_0'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.9"
          },
          "DragComponent": {
            "ObjectName": "TFTDragDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:DragComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.6"
          },
          "CharacterComponent": {
            "ObjectName": "TFTCharacterDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:MeshComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.2"
          },
          "TooltipDataComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:TooltipDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.16"
          },
          "NiagaraDataComponent": {
            "ObjectName": "TFTNiagaraDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:NiagaraDataComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.14"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.15"
          },
          "Actor": {
            "AssetPathName": "/Character_IonicSparkFans_Base/BP_IonicSparkFans_Base.BP_IonicSparkFans_Base_C",
            "SubPathString": ""
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_IonicSpark19_PrismaticQuest_PropData:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/PrismaticQuest/Prop/DA_IonicSpark19_PrismaticQuest_PropData.3"
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:TraitPropComponent": {
        "type": "TFTTraitPropDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": {
          "LinkedTrait": {
            "ObjectName": "TFTTraitData'DA_IonicSpark19'",
            "ObjectPath": "/Set_19/Traits/IonicSpark/Trait/DA_IonicSpark19.DA_IonicSpark19"
          }
        }
      },
      "DA_IonicSpark19_PrismaticQuest_PropData:OverrideWidgetComponent": {
        "type": "TFTWidgetDataComponent",
        "outer": "DA_IonicSpark19_PrismaticQuest_PropData",
        "properties": {
          "WidgetClass": {
            "AssetPathName": "/Set_19/TrueDamage/WB_TraitPropTooltip_TrueDamage.WB_TraitPropTooltip_TrueDamage_C",
            "SubPathString": ""
          }
        }
      }
    }
  }
}
```
