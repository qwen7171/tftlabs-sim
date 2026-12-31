# champions: DA_Akali_TrueDamage19_UniqueTrait

```json
{
  "path": "set_19/content/champions/akali_truedamage/uniquetrait/da_akali_truedamage19_uniquetrait.json",
  "data": {
    "DA_Akali_TrueDamage19_UniqueTrait": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Akali_TrueDamage19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_PlayTraitCelebration_C"
            },
            "Parameters": {
              "ActivationChrono": {
                "ref": "CD_Akali_TrueDamage19_UniqueTrait_Celebration"
              }
            },
            "ParameterOverrides": [
              "8b56f1044a030e1ff62421b3cd7285c4"
            ]
          }
        ],
        "TFTTraitTierDataComponent": [
          {
            "Tiers": [
              {
                "Prestige": "Unique",
                "bIgnoreTeamPlannerUnlockFilter": false,
                "bShowTraitTierWhenLocked": false,
                "Threshold": 1,
                "ThresholdMax": 300
              }
            ]
          }
        ]
      },
      "path": "set_19/content/champions/akali_truedamage/uniquetrait/da_akali_truedamage19_uniquetrait.json"
    }
  },
  "asset": {
    "path": "set_19/content/champions/akali_truedamage/uniquetrait/da_akali_truedamage19_uniquetrait.json",
    "type": "TFTTraitData",
    "objects": {
      "DA_Akali_TrueDamage19_UniqueTrait:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Akali_TrueDamage19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.5"
            }
          ]
        }
      },
      "DA_Akali_TrueDamage19_UniqueTrait:CalculationDataComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:DamageTrackingDataComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "55400DDA450892E928CA51AFFDD4677E",
            "SourceString": "Akali gains a different passive on each side of the True Damage record. A-Side prints gold. B-Side restores player health."
          }
        }
      },
      "DA_Akali_TrueDamage19_UniqueTrait:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Utility/GA_PlayTraitCelebration.GA_PlayTraitCelebration_C",
            "SubPathString": ""
          },
          "Parameters": {
            "ActivationChrono": {
              "AssetPathName": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/CD_Akali_TrueDamage19_UniqueTrait_Celebration.CD_Akali_TrueDamage19_UniqueTrait_Celebration",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "8b56f1044a030e1ff62421b3cd7285c4"
          ]
        }
      },
      "DA_Akali_TrueDamage19_UniqueTrait:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/_TraitIcons/IconMask/T_TraitIcon_19_Freestyle.T_TraitIcon_19_Freestyle",
            "SubPathString": ""
          }
        }
      },
      "DA_Akali_TrueDamage19_UniqueTrait:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": {
          "Id": "DA_Akali_TrueDamage19_UniqueTrait",
          "Tag": {
            "TagName": "Identifier.Trait.Freestyle"
          }
        }
      },
      "DA_Akali_TrueDamage19_UniqueTrait:MusicGenreComponent": {
        "type": "TFTMusicGenreDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "D4480C1347B974CA3477A9AF609A42F4",
            "SourceString": "Freestyle"
          }
        }
      },
      "DA_Akali_TrueDamage19_UniqueTrait:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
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
      },
      "DA_Akali_TrueDamage19_UniqueTrait:ClientEditableAttributeComponent": {
        "type": "TFTTraitClientEditableAttributeDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:CustomButtonComponent": {
        "type": "TFTTraitCustomButtonDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait": {
        "type": "TFTTraitData",
        "properties": {
          "TraitTags": [
            "Trait.Unique"
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Akali_TrueDamage19_UniqueTrait:IdentifierComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.7"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Akali_TrueDamage19_UniqueTrait:NameComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.9"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Akali_TrueDamage19_UniqueTrait:IconComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.6"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Akali_TrueDamage19_UniqueTrait:DescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.4"
          },
          "DescriptionIconComponent": {
            "ObjectName": "TFTTraitDescriptionIconDataComponent'DA_Akali_TrueDamage19_UniqueTrait:DescriptionIconComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.16"
          },
          "PreTierDescriptionComponent": {
            "ObjectName": "TFTTraitPreTierDescriptionDataComponent'DA_Akali_TrueDamage19_UniqueTrait:PreTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.20"
          },
          "PostTierDescriptionComponent": {
            "ObjectName": "TFTTraitPostTierDescriptionDataComponent'DA_Akali_TrueDamage19_UniqueTrait:PostTierDescriptionComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.19"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Akali_TrueDamage19_UniqueTrait:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.10"
          },
          "CalculationDataComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Akali_TrueDamage19_UniqueTrait:CalculationDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.1"
          },
          "TiersComponent": {
            "ObjectName": "TFTTraitTierDataComponent'DA_Akali_TrueDamage19_UniqueTrait:TiersComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.22"
          },
          "PrismaticQuestComponent": {
            "ObjectName": "TFTTraitPrismaticQuestDataComponent'DA_Akali_TrueDamage19_UniqueTrait:PrismaticQuestComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.21"
          },
          "EffectDataComponent": {
            "ObjectName": "TFTTraitEffectDataComponent'DA_Akali_TrueDamage19_UniqueTrait:EffectDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.17"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Akali_TrueDamage19_UniqueTrait:TooltipComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.12"
          },
          "ClientEditableAttributeComponent": {
            "ObjectName": "TFTTraitClientEditableAttributeDataComponent'DA_Akali_TrueDamage19_UniqueTrait:ClientEditableAttributeComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.13"
          },
          "TraitFunctionPanelWidgetComponent": {
            "ObjectName": "TFTTraitFunctionPanelDataComponent'DA_Akali_TrueDamage19_UniqueTrait:TraitFunctionPanelWidgetComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.18"
          },
          "CustomButtonComponent": {
            "ObjectName": "TFTTraitCustomButtonDataComponent'DA_Akali_TrueDamage19_UniqueTrait:CustomButtonComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.14"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Akali_TrueDamage19_UniqueTrait:DamageTrackingDataComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.3"
          },
          "MusicGenreComponent": {
            "ObjectName": "TFTMusicGenreDataComponent'DA_Akali_TrueDamage19_UniqueTrait:MusicGenreComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.8"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Akali_TrueDamage19_UniqueTrait:TelemetryComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.11"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Akali_TrueDamage19_UniqueTrait:AbilityComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Akali_TrueDamage19_UniqueTrait:CommentComponent'",
            "ObjectPath": "/Set_19/Champions/Akali_TrueDamage/UniqueTrait/DA_Akali_TrueDamage19_UniqueTrait.2"
          }
        }
      },
      "DA_Akali_TrueDamage19_UniqueTrait:DescriptionIconComponent": {
        "type": "TFTTraitDescriptionIconDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:EffectDataComponent": {
        "type": "TFTTraitEffectDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:TraitFunctionPanelWidgetComponent": {
        "type": "TFTTraitFunctionPanelDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:PostTierDescriptionComponent": {
        "type": "TFTTraitPostTierDescriptionDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:PreTierDescriptionComponent": {
        "type": "TFTTraitPreTierDescriptionDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:PrismaticQuestComponent": {
        "type": "TFTTraitPrismaticQuestDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": null
      },
      "DA_Akali_TrueDamage19_UniqueTrait:TiersComponent": {
        "type": "TFTTraitTierDataComponent",
        "outer": "DA_Akali_TrueDamage19_UniqueTrait",
        "properties": {
          "Tiers": [
            {
              "Prestige": "ETFTTraitTierPrestige::Unique",
              "TierCustomMaterial": {
                "AssetPathName": "",
                "SubPathString": ""
              },
              "Description": {
                "CultureInvariantString": null
              },
              "OutOfGameDescription": {
                "CultureInvariantString": null
              },
              "UnlockFilter": null,
              "UnlockDataTableFilter": null,
              "bIgnoreTeamPlannerUnlockFilter": false,
              "bShowTraitTierWhenLocked": false,
              "Threshold": 1,
              "ThresholdMax": 300,
              "TargetEffectsForTier": []
            }
          ]
        }
      }
    }
  },
  "ability_params": {
    "GA_PlayTraitCelebration": {
      "ActivationChrono": {
        "value": {
          "ref": "CD_Akali_TrueDamage19_UniqueTrait_Celebration"
        },
        "class_default": null
      }
    }
  }
}
```
