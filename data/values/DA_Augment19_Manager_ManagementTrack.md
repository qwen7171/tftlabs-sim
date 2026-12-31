# augments: DA_Augment19_Manager_ManagementTrack

```json
{
  "tables": {
    "ct_augment19_manager_managementtrack": {
      "path": "set_19/content/traits/manager/augment/managementtrack/ct_augment19_manager_managementtrack.json",
      "rows": {
        "GoldToGrant": {
          "interp": "Linear",
          "points": [
            [
              1,
              1
            ]
          ]
        },
        "GoldReq": {
          "interp": "Linear",
          "points": [
            [
              1,
              35
            ]
          ]
        },
        "GoldChance": {
          "interp": "Linear",
          "points": [
            [
              1,
              0.5
            ]
          ]
        }
      }
    }
  },
  "path": "set_19/content/traits/manager/augment/managementtrack/da_augment19_manager_managementtrack.json",
  "curve_table": "set_19/content/traits/manager/augment/managementtrack/ct_augment19_manager_managementtrack.json",
  "data": {
    "DA_Augment19_Manager_ManagementTrack": {
      "type": "TFTAbilityDataComponent",
      "components": {
        "TFTAbilityDataComponent": [
          {
            "AbilitiesNewer": [
              {
                "ref": "DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_0"
              },
              {
                "ref": "DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_1"
              },
              {
                "ref": "DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_2"
              },
              {
                "ref": "DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_3"
              },
              {
                "ref": "DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_4"
              }
            ]
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_GrantDataAsLootWithAttributeReq_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_WarmogsArmor"
                }
              ],
              "Loot_Orb": {
                "ref": "DA_GoldOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "RequirePreviousRoundPVP": false,
              "RequireCurrentRoundPVP": false,
              "DelayAfterPlanningStartBeforeGrantingLoot": 0.5,
              "Where_to_Spawn_Loot_From": "NewEnumerator1",
              "AttributeAmountCurveTable": {
                "table": "/Set_19/Traits/Manager/Augment/ManagementTrack/CT_Augment19_Manager_ManagementTrack",
                "row": "GoldReq"
              },
              "AttributeActorToCheck": "NewEnumerator1",
              "Attribute": "Stack"
            },
            "ParameterOverrides": [
              "6c065b0d467272b68220b09a45a94b6b",
              "fe5c972b4bb1807d349e97bdace6a200",
              "9a2e4f75408e5036adec3a9e64980d43",
              "c5e1ae80463a308d18060eae3e72fbf6",
              "1d6759024cf2305ec963a799ef1cc693",
              "24a751174e831e9d5615c8836596fa80"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantDataAsLoot_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_Manager19_Emblem"
                }
              ],
              "LootOrb": {
                "ref": "DA_BlueOrb_Empty"
              },
              "ShouldGrantLootMultipleTimes": false,
              "WhereToSpawnLootFrom": "NewEnumerator1"
            },
            "ParameterOverrides": [
              "aed0596b462d9ddada5ecfbc7ee32b72"
            ]
          },
          {
            "Ability": {
              "ref": "GA_Augment19_Manager_ManagementTrack_C"
            }
          },
          {
            "Ability": {
              "ref": "GA_GrantDataToBenchWithAttributeReq_C"
            },
            "Parameters": {
              "Data_To_Grant": [
                {
                  "ref": "DA_DrMundo19"
                }
              ],
              "RequirePreviousRoundPVP": false,
              "RequireCurrentRoundPVP": false,
              "DelayAfterPlanningStartBeforeGrantingLoot": 0.5,
              "AttributeAmountCurveTable": {
                "table": "/Set_19/Traits/Manager/Augment/ManagementTrack/CT_Augment19_Manager_ManagementTrack",
                "row": "GoldReq"
              },
              "AttributeActorToCheck": "NewEnumerator1",
              "Attribute": "Stack"
            },
            "ParameterOverrides": [
              "44b84e344d104b5f2b46f4957a193f1f",
              "c47cad86458df4fddbf91ba05bb26b2c",
              "2db900f74784a7525ca9e29efbfd85cd",
              "3f5a5e1b4c3ba184939ff3b519a15c47",
              "5b68d84b423fb06ced25f19ba8fd8ce7"
            ]
          },
          {
            "Ability": {
              "ref": "GA_GrantDataToBench_C"
            },
            "Parameters": {
              "Data_Table_to_Grant": [
                {
                  "ref": "DA_Leona19"
                }
              ]
            },
            "ParameterOverrides": [
              "9f8f9222469be1484e1dfbb7172899c3"
            ]
          }
        ],
        "TFTGameplayTagsDataComponent": [
          {
            "Tags": [
              "Augment.Category.Trait",
              "Augment.Variant.ManagementTrack"
            ]
          }
        ]
      },
      "path": "set_19/content/traits/manager/augment/managementtrack/da_augment19_manager_managementtrack.json"
    }
  },
  "abilities": {
    "GA_Augment19_Manager_ManagementTrack": {
      "fields": {
        "ManagementTrackCurveTable": {
          "ref": "CT_Augment19_Manager_ManagementTrack"
        },
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "EventReceived",
        "InitVariables",
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/manager/augment/managementtrack/ga_augment19_manager_managementtrack.json"
    }
  },
  "effects": {
    "GE_Augment19_Manager_ManagementTrack_UpdateAugmentStacks": {
      "effect": "GE_Augment19_Manager_ManagementTrack_UpdateAugmentStacks",
      "duration": "Instant",
      "modifiers": [
        {
          "attribute": "Stack",
          "op_raw": "AddBase",
          "channel": 1,
          "value": {
            "set_by": "SharedSets.SetByCaller.UpdateTraitStack1"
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
      "path": "set_19/content/traits/manager/augment/managementtrack/ge_augment19_manager_managementtrack_updateaugmentstacks.json",
      "by_folder": true
    }
  },
  "rows": {
    "GoldToGrant": [
      [
        1,
        1
      ]
    ],
    "GoldReq": [
      [
        1,
        35
      ]
    ],
    "GoldChance": [
      [
        1,
        0.5
      ]
    ]
  },
  "rows_interp": {
    "GoldToGrant": "Linear",
    "GoldReq": "Linear",
    "GoldChance": "Linear"
  },
  "asset": {
    "path": "set_19/content/traits/manager/augment/managementtrack/da_augment19_manager_managementtrack.json",
    "type": "TFTAugmentData",
    "objects": {
      "DA_Augment19_Manager_ManagementTrack:AbilityComponent": {
        "type": "TFTAbilityDataComponent",
        "outer": "DA_Augment19_Manager_ManagementTrack",
        "properties": {
          "AbilitiesNewer": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_0'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.6"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_1'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.7"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_2'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.8"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_3'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.9"
            },
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_4'",
              "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.10"
            }
          ]
        }
      },
      "DA_Augment19_Manager_ManagementTrack": {
        "type": "TFTAugmentData",
        "properties": {
          "FooterDescription": {
            "Namespace": "",
            "Key": "B26E35FB438D76C30FCF689B5FDB4CBF",
            "SourceString": "<rules>Total: </><TFTAttribute attributeID=\"TFTAugmentAttributes.Stack\" style=\"rules\"/><rules>/</><TFTCurveTable row=\"GoldReq\" style=\"rules\"/><rules> Gold</>"
          },
          "CurveTable": {
            "AssetPathName": "/Set_19/Traits/Manager/Augment/ManagementTrack/CT_Augment19_Manager_ManagementTrack.CT_Augment19_Manager_ManagementTrack",
            "SubPathString": ""
          },
          "Tier": {
            "TagName": "Augment.Tier.Prismatic"
          },
          "RoundVariant": [
            "Augment.RoundVariant.Mid"
          ],
          "AssociatedTrait": {
            "ObjectName": "TFTTraitData'DA_Manager19'",
            "ObjectPath": "/Set_19/Traits/Manager/Trait/DA_Manager19.DA_Manager19"
          },
          "ExcludedTagsToAddOnGrant": [
            {
              "Lifetime": "ETFTAugmentTagFilterLifetime::Game",
              "Tags": [
                "Augment.Variant.ManagementTrack",
                "Augment.Variant.StakeholderMeeting"
              ]
            }
          ],
          "IdentifierComponent": {
            "ObjectName": "TFTIdentifierDataComponent'DA_Augment19_Manager_ManagementTrack:IdentifierComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.13"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Augment19_Manager_ManagementTrack:NameComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.14"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Augment19_Manager_ManagementTrack:IconComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.12"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Augment19_Manager_ManagementTrack:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.16"
          },
          "CalcComponent": {
            "ObjectName": "TFTCalcDataComponent'DA_Augment19_Manager_ManagementTrack:CalcComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.2"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Augment19_Manager_ManagementTrack:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.11"
          },
          "DamageTrackingComponent": {
            "ObjectName": "TFTDamageTrackingDataComponent'DA_Augment19_Manager_ManagementTrack:DamageTrackingComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.4"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Augment19_Manager_ManagementTrack:DescriptionComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.5"
          },
          "TelemetryComponent": {
            "ObjectName": "TFTTelemetryDataComponent'DA_Augment19_Manager_ManagementTrack:TelemetryComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.15"
          },
          "AbilityComponent": {
            "ObjectName": "TFTAbilityDataComponent'DA_Augment19_Manager_ManagementTrack:AbilityComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.0"
          },
          "CommentComponent": {
            "ObjectName": "TFTCommentDataComponent'DA_Augment19_Manager_ManagementTrack:CommentComponent'",
            "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/DA_Augment19_Manager_ManagementTrack.3"
          }
        }
      },
      "DA_Augment19_Manager_ManagementTrack:CalcComponent": {
        "type": "TFTCalcDataComponent",
        "outer": "DA_Augment19_Manager_ManagementTrack",
        "properties": null
      },
      "DA_Augment19_Manager_ManagementTrack:CommentComponent": {
        "type": "TFTCommentDataComponent",
        "outer": "DA_Augment19_Manager_ManagementTrack",
        "properties": null
      },
      "DA_Augment19_Manager_ManagementTrack:DamageTrackingComponent": {
        "type": "TFTDamageTrackingDataComponent",
        "outer": "DA_Augment19_Manager_ManagementTrack",
        "properties": null
      },
      "DA_Augment19_Manager_ManagementTrack:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Augment19_Manager_ManagementTrack",
        "properties": {
          "Description": {
            "Namespace": "",
            "Key": "F018483F429F5B48E05DE9836D82170B",
            "SourceString": "Gain a Manager Emblem and a Leona. When champions gain bonuses from Manager there is a <TFTCurveTable row=\"GoldChance\" format=\"percent\"/> chance to gain <TFTCurveTable row=\"GoldToGrant\"/> gold. \r\n\r\nAfter collecting <TFTCurveTable row=\"GoldReq\"/> gold from the Manager trait, gain a Dr. Mundo and a Warmog's Armor."
          }
        }
      },
      "DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Manager_ManagementTrack:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLootWithAttributeReq.GA_GrantDataAsLootWithAttributeReq_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Item_Shared/Item/WarmogsArmor/Base/DA_WarmogsArmor.DA_WarmogsArmor",
                "SubPathString": ""
              }
            ],
            "Loot_Orb": {
              "AssetPathName": "/Set_Shared/Loot/DA_GoldOrb_Empty.DA_GoldOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "RequirePreviousRoundPVP": false,
            "RequireCurrentRoundPVP": false,
            "DelayAfterPlanningStartBeforeGrantingLoot": 0.5,
            "Where_to_Spawn_Loot_From": "E_LocationToSpawnLootFrom::NewEnumerator1",
            "AttributeAmountCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Augment19_Manager_ManagementTrack'",
                "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/CT_Augment19_Manager_ManagementTrack.CT_Augment19_Manager_ManagementTrack"
              },
              "RowName": "GoldReq"
            },
            "AttributeActorToCheck": "E_ActorToCheckAttributeOn::NewEnumerator1",
            "Attribute": {
              "AttributeName": "Stack",
              "Attribute": {
                "Path": [
                  "Stack"
                ],
                "Owner": {
                  "ObjectName": "Class'TFTAugmentAttributes'",
                  "ObjectPath": "/Script/TFTAugment.TFTAugmentAttributes"
                }
              },
              "AttributeOwner": {
                "ObjectName": "Class'TFTAugmentAttributes'",
                "ObjectPath": "/Script/TFTAugment.TFTAugmentAttributes"
              }
            },
            "TraitToCheck": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "6c065b0d467272b68220b09a45a94b6b",
            "fe5c972b4bb1807d349e97bdace6a200",
            "9a2e4f75408e5036adec3a9e64980d43",
            "c5e1ae80463a308d18060eae3e72fbf6",
            "1d6759024cf2305ec963a799ef1cc693",
            "24a751174e831e9d5615c8836596fa80"
          ]
        }
      },
      "DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_1": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Manager_ManagementTrack:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataAsLoot.GA_GrantDataAsLoot_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Traits/Manager/Emblem/DA_Manager19_Emblem.DA_Manager19_Emblem",
                "SubPathString": ""
              }
            ],
            "LootOrb": {
              "AssetPathName": "/Set_Shared/Loot/DA_BlueOrb_Empty.DA_BlueOrb_Empty",
              "SubPathString": ""
            },
            "NumTimesToGrantLoot_CT": {
              "CurveTable": null,
              "RowName": "None"
            },
            "ShouldGrantLootMultipleTimes": false,
            "WhereToSpawnLootFrom": "E_LocationToSpawnLootFrom::NewEnumerator1"
          },
          "ParameterOverrides": [
            "aed0596b462d9ddada5ecfbc7ee32b72"
          ]
        }
      },
      "DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_2": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Manager_ManagementTrack:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/Manager/Augment/ManagementTrack/GA_Augment19_Manager_ManagementTrack.GA_Augment19_Manager_ManagementTrack_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_3": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Manager_ManagementTrack:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBenchWithAttributeReq.GA_GrantDataToBenchWithAttributeReq_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_To_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/DrMundo/DA_DrMundo19.DA_DrMundo19",
                "SubPathString": ""
              }
            ],
            "RequirePreviousRoundPVP": false,
            "RequireCurrentRoundPVP": false,
            "DelayAfterPlanningStartBeforeGrantingLoot": 0.5,
            "AttributeAmountCurveTable": {
              "CurveTable": {
                "ObjectName": "CurveTable'CT_Augment19_Manager_ManagementTrack'",
                "ObjectPath": "/Set_19/Traits/Manager/Augment/ManagementTrack/CT_Augment19_Manager_ManagementTrack.CT_Augment19_Manager_ManagementTrack"
              },
              "RowName": "GoldReq"
            },
            "AttributeActorToCheck": "E_ActorToCheckAttributeOn::NewEnumerator1",
            "Attribute": {
              "AttributeName": "Stack",
              "Attribute": {
                "Path": [
                  "Stack"
                ],
                "Owner": {
                  "ObjectName": "Class'TFTAugmentAttributes'",
                  "ObjectPath": "/Script/TFTAugment.TFTAugmentAttributes"
                }
              },
              "AttributeOwner": {
                "ObjectName": "Class'TFTAugmentAttributes'",
                "ObjectPath": "/Script/TFTAugment.TFTAugmentAttributes"
              }
            },
            "TraitToCheck": {
              "AssetPathName": "",
              "SubPathString": ""
            }
          },
          "ParameterOverrides": [
            "44b84e344d104b5f2b46f4957a193f1f",
            "c47cad86458df4fddbf91ba05bb26b2c",
            "2db900f74784a7525ca9e29efbfd85cd",
            "3f5a5e1b4c3ba184939ff3b519a15c47",
            "5b68d84b423fb06ced25f19ba8fd8ce7"
          ]
        }
      },
      "DA_Augment19_Manager_ManagementTrack:AbilityComponent:TFTGameplayAbilityRef_4": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Augment19_Manager_ManagementTrack:AbilityComponent",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Loot/GA_GrantDataToBench.GA_GrantDataToBench_C",
            "SubPathString": ""
          },
          "Parameters": {
            "Data_Table_to_Grant": [
              {
                "AssetPathName": "/Set_19/Champions/Leona/DA_Leona19.DA_Leona19",
                "SubPathString": ""
              }
            ]
          },
          "ParameterOverrides": [
            "9f8f9222469be1484e1dfbb7172899c3"
          ]
        }
      },
      "DA_Augment19_Manager_ManagementTrack:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Augment19_Manager_ManagementTrack",
        "properties": {
          "Tags": [
            "Augment.Category.Trait",
            "Augment.Variant.ManagementTrack"
          ]
        }
      },
      "DA_Augment19_Manager_ManagementTrack:IconComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Augment19_Manager_ManagementTrack",
        "properties": {
          "Icon": {
            "AssetPathName": "/Set_19/Traits/Manager/Augment/ManagementTrack/T_AugmentIcon_Management_Track.T_AugmentIcon_Management_Track",
            "SubPathString": ""
          }
        }
      },
      "DA_Augment19_Manager_ManagementTrack:IdentifierComponent": {
        "type": "TFTIdentifierDataComponent",
        "outer": "DA_Augment19_Manager_ManagementTrack",
        "properties": {
          "Id": "DA_Augment19_Manager_ManagementTrack",
          "Tag": {
            "TagName": "Identifier.Augment.ManagementTrack"
          }
        }
      },
      "DA_Augment19_Manager_ManagementTrack:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Augment19_Manager_ManagementTrack",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "BD07F2154ED1967D470454862129378B",
            "SourceString": "Management Track"
          }
        }
      },
      "DA_Augment19_Manager_ManagementTrack:TelemetryComponent": {
        "type": "TFTTelemetryDataComponent",
        "outer": "DA_Augment19_Manager_ManagementTrack",
        "properties": null
      },
      "DA_Augment19_Manager_ManagementTrack:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Augment19_Manager_ManagementTrack",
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
  },
  "ability_params": {
    "GA_GrantDataAsLootWithAttributeReq": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_WarmogsArmor"
          }
        ],
        "class_default": null
      },
      "Loot Orb": {
        "value": {
          "ref": "DA_GoldOrb_Empty"
        },
        "class_default": {
          "ref": "DA_BlueOrb_Empty"
        }
      },
      "AttributeAmountCurveTable": {
        "value": {
          "row": "GoldReq"
        },
        "class_default": {
          "row": "None"
        }
      },
      "DelayAfterPlanningStartBeforeGrantingLoot": {
        "value": 0.5,
        "class_default": null
      },
      "Attribute": {
        "value": {
          "AttributeName": "Stack",
          "Attribute": {
            "Path": [
              "Stack"
            ],
            "Owner": {
              "ref": "TFTAugmentAttributes"
            }
          },
          "AttributeOwner": {
            "ref": "TFTAugmentAttributes"
          }
        },
        "class_default": {
          "AttributeName": "",
          "Attribute": {
            "Path": [],
            "Owner": null
          },
          "AttributeOwner": null
        }
      },
      "RequirePreviousRoundPVP": {
        "value": false,
        "class_default": true
      }
    },
    "GA_GrantDataAsLoot": {
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_Manager19_Emblem"
          }
        ],
        "class_default": null
      }
    },
    "GA_GrantDataToBenchWithAttributeReq": {
      "AttributeAmountCurveTable": {
        "value": {
          "row": "GoldReq"
        },
        "class_default": {
          "row": "None"
        }
      },
      "Attribute": {
        "value": {
          "AttributeName": "Stack",
          "Attribute": {
            "Path": [
              "Stack"
            ],
            "Owner": {
              "ref": "TFTAugmentAttributes"
            }
          },
          "AttributeOwner": {
            "ref": "TFTAugmentAttributes"
          }
        },
        "class_default": {
          "AttributeName": "",
          "Attribute": {
            "Path": [],
            "Owner": null
          },
          "AttributeOwner": null
        }
      },
      "DelayAfterPlanningStartBeforeGrantingLoot": {
        "value": 0.5,
        "class_default": null
      },
      "Data To Grant": {
        "value": [
          {
            "ref": "DA_DrMundo19"
          }
        ],
        "class_default": null
      },
      "RequirePreviousRoundPVP": {
        "value": false,
        "class_default": true
      }
    },
    "GA_GrantDataToBench": {
      "Data Table to Grant": {
        "value": [
          {
            "ref": "DA_Leona19"
          }
        ],
        "class_default": null
      }
    }
  }
}
```
