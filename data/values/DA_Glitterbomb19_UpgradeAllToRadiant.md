# traits: DA_Glitterbomb19_UpgradeAllToRadiant

```json
{
  "path": "set_19/content/traits/glitterbomb/trait/glitterbombrewards/reward19/da_glitterbomb19_upgradealltoradiant.json",
  "data": {
    "DA_Glitterbomb19_UpgradeAllToRadiant": {
      "type": "TFTDescriptionDataComponent",
      "components": {
        "TFTGameplayAbilityRef": [
          {
            "Ability": {
              "ref": "GA_Glitterbomb19_UpgradeAllToRadiant_C"
            }
          }
        ]
      },
      "path": "set_19/content/traits/glitterbomb/trait/glitterbombrewards/reward19/da_glitterbomb19_upgradealltoradiant.json"
    }
  },
  "abilities": {
    "GA_Glitterbomb19_UpgradeAllToRadiant": {
      "fields": {
        "Attributes to Persist": [
          "Stack",
          "Stack2"
        ]
      },
      "functions": [
        "K2_ActivateAbility"
      ],
      "path": "set_19/content/traits/glitterbomb/trait/glitterbombrewards/reward19/ga_glitterbomb19_upgradealltoradiant.json"
    }
  },
  "asset": {
    "path": "set_19/content/traits/glitterbomb/trait/glitterbombrewards/reward19/da_glitterbomb19_upgradealltoradiant.json",
    "type": "TFTGameplayAbilityPayloadData",
    "objects": {
      "DA_Glitterbomb19_UpgradeAllToRadiant:DescriptionDataComponent": {
        "type": "TFTDescriptionDataComponent",
        "outer": "DA_Glitterbomb19_UpgradeAllToRadiant",
        "properties": null
      },
      "DA_Glitterbomb19_UpgradeAllToRadiant": {
        "type": "TFTGameplayAbilityPayloadData",
        "properties": {
          "NameComponent": {
            "ObjectName": "TFTNameDataComponent'DA_Glitterbomb19_UpgradeAllToRadiant:NameDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward19/DA_Glitterbomb19_UpgradeAllToRadiant.5"
          },
          "DescriptionComponent": {
            "ObjectName": "TFTDescriptionDataComponent'DA_Glitterbomb19_UpgradeAllToRadiant:DescriptionDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward19/DA_Glitterbomb19_UpgradeAllToRadiant.0"
          },
          "DescriptionCurveTableComponent": {
            "ObjectName": "TFTRichTextCurveTableDataComponent'DA_Glitterbomb19_UpgradeAllToRadiant:RichTextCurveTableComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward19/DA_Glitterbomb19_UpgradeAllToRadiant.6"
          },
          "IconComponent": {
            "ObjectName": "TFTIconDataComponent'DA_Glitterbomb19_UpgradeAllToRadiant:IconDataComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward19/DA_Glitterbomb19_UpgradeAllToRadiant.4"
          },
          "TooltipComponent": {
            "ObjectName": "TFTTooltipDataComponent'DA_Glitterbomb19_UpgradeAllToRadiant:TooltipComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward19/DA_Glitterbomb19_UpgradeAllToRadiant.7"
          },
          "TagsComponent": {
            "ObjectName": "TFTGameplayTagsDataComponent'DA_Glitterbomb19_UpgradeAllToRadiant:TagsComponent'",
            "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward19/DA_Glitterbomb19_UpgradeAllToRadiant.3"
          },
          "Abilities": [
            {
              "ObjectName": "TFTGameplayAbilityRef'DA_Glitterbomb19_UpgradeAllToRadiant:RadiantConversion'",
              "ObjectPath": "/Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward19/DA_Glitterbomb19_UpgradeAllToRadiant.2"
            }
          ]
        }
      },
      "DA_Glitterbomb19_UpgradeAllToRadiant:RadiantConversion": {
        "type": "TFTGameplayAbilityRef",
        "outer": "DA_Glitterbomb19_UpgradeAllToRadiant",
        "properties": {
          "Ability": {
            "AssetPathName": "/Set_19/Traits/GlitterBomb/Trait/GlitterbombRewards/Reward19/GA_Glitterbomb19_UpgradeAllToRadiant.GA_Glitterbomb19_UpgradeAllToRadiant_C",
            "SubPathString": ""
          }
        }
      },
      "DA_Glitterbomb19_UpgradeAllToRadiant:TagsComponent": {
        "type": "TFTGameplayTagsDataComponent",
        "outer": "DA_Glitterbomb19_UpgradeAllToRadiant",
        "properties": null
      },
      "DA_Glitterbomb19_UpgradeAllToRadiant:IconDataComponent": {
        "type": "TFTIconDataComponent",
        "outer": "DA_Glitterbomb19_UpgradeAllToRadiant",
        "properties": null
      },
      "DA_Glitterbomb19_UpgradeAllToRadiant:NameDataComponent": {
        "type": "TFTNameDataComponent",
        "outer": "DA_Glitterbomb19_UpgradeAllToRadiant",
        "properties": {
          "Name": {
            "Namespace": "",
            "Key": "F9BF205F4E3779EF064DB7A745990956",
            "SourceString": "Hyperpop Radiant Finale"
          }
        }
      },
      "DA_Glitterbomb19_UpgradeAllToRadiant:RichTextCurveTableComponent": {
        "type": "TFTRichTextCurveTableDataComponent",
        "outer": "DA_Glitterbomb19_UpgradeAllToRadiant",
        "properties": null
      },
      "DA_Glitterbomb19_UpgradeAllToRadiant:TooltipComponent": {
        "type": "TFTTooltipDataComponent",
        "outer": "DA_Glitterbomb19_UpgradeAllToRadiant",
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
