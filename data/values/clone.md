# summons: clone

```json
{
  "effects": {
    "GE_Clone": {
      "effect": "GE_Clone",
      "duration": "Infinite",
      "modifiers": [
        {
          "attribute": "TeamSizeContribution",
          "op_raw": "Override",
          "channel": 1,
          "value": 0,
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
      "components": {
        "TargetTagsGameplayEffectComponent": [
          {
            "InheritableGrantedTagsContainer": [
              "Army.Actor.DoNotClone",
              "DragDrop.Draggable.BoardOnly",
              "DragDrop.Droppable.BlockItemDrops",
              "Champion.IsIneligibleForStarUp",
              "Shop.CannotBeSold"
            ]
          }
        ]
      },
      "path": "set_shared/content/clone/ge_clone.json",
      "by_folder": true
    }
  }
}
```
