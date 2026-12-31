# globals: ping

```json
{
  "rules": {
    "BP_Config_Ping": {
      "fields": {
        "bPingsEnabled": true,
        "CommandThrottleConfig": {
          "ThrottleCooldownLevels": [
            6,
            12,
            16,
            20,
            24
          ]
        },
        "PingThrottledMessage": {
          "Key": "10229E476AC842D5A702183BB01C7230",
          "SourceString": "You must wait before sending more pings."
        },
        "PingWheelEntryOrder": [
          "Danger",
          "OnMyWay",
          "AssistMe",
          "EnemyMissing"
        ],
        "Pings[0]": {
          "DisplayName": {
            "Key": "0E702E424B78BA02F22DED959A6FC103",
            "SourceString": "Look"
          },
          "ChatMessage": {
            "Key": "884D3A524CBA5ABCA8C8ED8B1CC0286F"
          }
        },
        "Pings[1]": {
          "DisplayName": {
            "Key": "BE2DFAE94C48D3EBC09D96A0A68CA9FB",
            "SourceString": "Watch Out"
          },
          "ChatMessage": {
            "Key": "9E474AF14FE39B9650199D98E5F7CE9D"
          }
        },
        "Pings[2]": {
          "DisplayName": {
            "Namespace": "TFTPings",
            "Key": "AssistMeDisplayName",
            "SourceString": "Assist Me"
          },
          "ChatMessage": {
            "Key": "74D7509741964CE4B2483D92EEBC37D1"
          }
        },
        "Pings[3]": {
          "DisplayName": {
            "Key": "C9688C91484C132363AF588B6AF6CAF0"
          },
          "ChatMessage": {
            "Key": "1E6CB4BF4B367B38F0F80782FBDF021E"
          }
        },
        "Pings[4]": {
          "DisplayName": {
            "Namespace": "TFTPings",
            "Key": "CautionDisplayName",
            "SourceString": "Caution"
          },
          "ChatMessage": {
            "Key": "88DC78B64807AA74B4FB94B002F41AAA"
          }
        },
        "Pings[5]": {
          "DisplayName": {
            "Namespace": "TFTPings",
            "Key": "GenericDisplayName",
            "SourceString": "Generic"
          }
        }
      },
      "path": "set_shared/content/ping/bp_config_ping.json"
    }
  }
}
```
