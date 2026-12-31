# globals: bp_config_portal

```json
{
  "rules": {
    "BP_Config_Portal": {
      "fields": {
        "FakeDeparturePortalChrono": {
          "ref": "CD_FakePortal"
        },
        "DefaultTacticianDiveInMovementChrono": {
          "ref": "CD_Portal_Tactician_DiveIn_Movement"
        },
        "DefaultTacticianDiveOutMovementChrono": {
          "ref": "CD_Portal_Tactician_DiveOut_Movement"
        },
        "CarouselDiveOutChronoDef": {
          "ref": "CD_Portal_Tactician_DiveOut_Movement_Carousel"
        },
        "PortalSpawnPositionOffset": {
          "X": 400,
          "Y": 0,
          "Z": 0
        },
        "PortallingGameplayEffect": {
          "ref": "GE_PortallingState_C"
        },
        "DefaultPlayerTransitionFadeOutChrono": {
          "ref": "CD_Portal_CameraSwitch_ScreenFadeOut"
        },
        "DefaultPlayerTransitionFadeInChrono": {
          "ref": "CD_Portal_CameraSwitch_ScreenFadeIn"
        }
      },
      "path": "portal_shared/content/bp_config_portal.json"
    }
  }
}
```
