# globals: cd_portal_tactician_diveout_movement

```json
{
  "chronos": {
    "CD_Portal_Tactician_DiveOut_Movement": {
      "length": 1.5,
      "anim_end": 0,
      "events": [],
      "phases": [
        {
          "phase": "InAir",
          "start": 0.0,
          "end": 1.0
        },
        {
          "phase": "PreLanded",
          "start": 1.0,
          "end": 1.05
        },
        {
          "phase": "Landed",
          "start": 1.05,
          "end": 1.5
        }
      ],
      "moves": [
        {
          "movement": "TFTFixedTimeWithHeightMovement",
          "Height": 100,
          "bRotationFollowsVelocity": false,
          "start": 0.0,
          "end": 1.0,
          "bPersistLocation": true
        },
        {
          "movement": "TFTFixedTimeOffsetRotationMovement",
          "LocalRotationOffset": {
            "Pitch": 0,
            "Yaw": 180.1,
            "Roll": 0
          },
          "start": 1.0,
          "end": 1.5
        }
      ],
      "path": "portal_shared/content/cd_portal_tactician_diveout_movement.json"
    }
  }
}
```
