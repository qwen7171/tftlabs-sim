# traits: DA_MustBeOnHeavenscale

```json
{
  "path": "set_19/content/traits/heavenscale/trait/items/da_mustbeonheavenscale.json",
  "abilities": {
    "GA_Heavenscale19_PopHeavenscaleItems": {
      "fields": {
        "AbilityTriggers": [
          {
            "TriggerTag": "Ability.Event.Granted",
            "TriggerSource": "GameplayEvent"
          }
        ]
      },
      "functions": [
        "K2_ActivateAbility",
        "K2_OnEndAbility",
        "OnAddedToBoard",
        "OnRemovedFromBoard"
      ],
      "path": "set_19/content/traits/heavenscale/trait/items/ga_heavenscale19_popheavenscaleitems.json",
      "by_folder": true
    }
  },
  "asset": {
    "path": "set_19/content/traits/heavenscale/trait/items/da_mustbeonheavenscale.json",
    "type": "TFTToastData",
    "objects": {
      "DA_MustBeOnHeavenscale": {
        "type": "TFTToastData",
        "properties": {
          "DisplayStyle": "ETFTToastDisplayStyle::Breadcrumb",
          "Body": {
            "Namespace": "",
            "Key": "FA863AC54BDA3AD840A16F878EFDF4C3",
            "SourceString": "Use that on a Gu Feng champion."
          }
        }
      }
    }
  }
}
```
