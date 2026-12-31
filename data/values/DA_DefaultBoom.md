# globals: DA_DefaultBoom

```json
{
  "rules": {
    "BP_Config_Boom": {
      "fields": {
        "PVECeremonyRef": {
          "ref": "Default__BP_Config_Boom_C:TFTGameplayAbilityRef_0"
        }
      },
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Boom_CutsceneCeremony_C"
            },
            "Parameters": {
              "MainCutscene": {
                "ref": "CD_PVE_Main"
              },
              "UnitCutscene": {
                "ref": "CD_PVE_Unit"
              },
              "FaceTargetChronoDef": {
                "ref": "CD_LegacyBoomFaceTarget"
              }
            },
            "ParameterOverrides": [
              "38e4f16c4ed5ee3643c380844c33268f",
              "b30dc3284be68dab0cc7ef888448d3d7"
            ]
          }
        ]
      },
      "path": "set_shared/content/boom/bp_config_boom.json"
    }
  },
  "path": "set_shared/content/boom/da_defaultboom.json",
  "data": {
    "DA_DefaultBoom": {
      "type": "TFTBoomData",
      "components": {
        "TFTBoomData": [
          {
            "CeremonyRef": {
              "ref": "DA_DefaultBoom:TFTGameplayAbilityRef_0"
            },
            "NameComponent": {
              "ref": "DA_DefaultBoom:NameComponent"
            },
            "DescriptionComponent": {
              "ref": "DA_DefaultBoom:DescriptionComponent"
            },
            "CatalogComponent": {
              "ref": "DA_DefaultBoom:CatalogComponent"
            },
            "CosmeticImageDataComponent": {
              "ref": "DA_DefaultBoom:CosmeticImageComponent"
            },
            "PassRewardComponent": {
              "ref": "DA_DefaultBoom:PassRewardComponent"
            },
            "CosmeticTierComponent": {
              "ref": "DA_DefaultBoom:CosmeticTierComponent"
            },
            "CosmeticFeatureComponent": {
              "ref": "DA_DefaultBoom:CosmeticFeatureComponent"
            }
          }
        ],
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_DefaultBoom_C"
            }
          }
        ]
      },
      "path": "set_shared/content/boom/da_defaultboom.json"
    }
  },
  "abilities": {
    "GA_DefaultBoom": {
      "fields": {},
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_shared/content/boom/ga_defaultboom.json"
    }
  },
  "asset": {
    "path": "set_shared/content/boom/da_defaultboom.json",
    "type": "TFTBoomData",
    "objects": {
      "DA_DefaultBoom": {
        "type": "TFTBoomData",
        "properties": {
          "CeremonyRef": {
            "ObjectName": "TFTGameplayAbilityRef'DA_DefaultBoom:TFTGameplayAbilityRef_0'",
            "ObjectPath": "/Set_Shared/Boom/DA_DefaultBoom.7"
          },
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_DefaultBoom:NameComponent'",
            "ObjectPath": "/Set_Shared/Boom/DA_DefaultBoom.8"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_DefaultBoom:DescriptionComponent'",
            "ObjectPath": "/Set_Shared/Boom/DA_DefaultBoom.5"
          },
          "CatalogComponent": {
            "ObjectName": "TFTCatalogDataComponent'DA_DefaultBoom:CatalogComponent'",
            "ObjectPath": "/Set_Shared/Boom/DA_DefaultBoom.1"
          },
          "CosmeticImageDataComponent": {
            "ObjectName": "TFTCosmeticImageDataComponent'DA_DefaultBoom:CosmeticImageComponent'",
            "ObjectPath": "/Set_Shared/Boom/DA_DefaultBoom.3"
          },
          "PassRewardComponent": {
            "ObjectName": "TFTPassRewardDataComponent'DA_DefaultBoom:PassRewardComponent'",
            "ObjectPath": "/Set_Shared/Boom/DA_DefaultBoom.9"
          },
          "CosmeticTierComponent": {
            "ObjectName": "TFTCosmeticTierDataComponent'DA_DefaultBoom:CosmeticTierComponent'",
            "ObjectPath": "/Set_Shared/Boom/DA_DefaultBoom.4"
          },
          "CosmeticFeatureComponent": {
            "ObjectName": "TFTCosmeticFeatureDataComponent'DA_DefaultBoom:CosmeticFeatureComponent'",
            "ObjectPath": "/Set_Shared/Boom/DA_DefaultBoom.2"
          }
        }
      },
      "DA_DefaultBoom:CatalogComponent": {
        "type": "TFTCatalogDataComponent",
        "outer": "DA_DefaultBoom",
        "properties": null
      },
      "DA_DefaultBoom:CosmeticFeatureComponent": {
        "type": "TFTCosmeticFeatureDataComponent",
        "outer": "DA_DefaultBoom",
        "properties": null
      },
      "DA_DefaultBoom:CosmeticImageComponent": {
        "type": "TFTCosmeticImageDataComponent",
        "outer": "DA_DefaultBoom",
        "properties": null
      },
      "DA_DefaultBoom:CosmeticTierComponent": {
        "type": "TFTCosmeticTierDataComponent",
        "outer": "DA_DefaultBoom",
        "properties": null
      },
      "DA_DefaultBoom:DescriptionComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_DefaultBoom",
        "properties": null
      },
      "DA_DefaultBoom:CeremonyRef": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultBoom",
        "properties": null
      },
      "DA_DefaultBoom:TFTGameplayAbilityRef_0": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_DefaultBoom",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_Shared/Boom/GA_DefaultBoom.GA_DefaultBoom_C",
            "SubPathString": ""
          }
        }
      },
      "DA_DefaultBoom:NameComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_DefaultBoom",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "14BF601C43FD7C23A45D88A0B142C710",
            "SourceString": "Default"
          }
        }
      },
      "DA_DefaultBoom:PassRewardComponent": {
        "type": "TFTPassRewardDataComponent",
        "outer": "DA_DefaultBoom",
        "properties": null
      }
    }
  }
}
```
