# globals: DA_2gRemover

```json
{
  "data": {
    "DA_10g2FourCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 10,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 2,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_10g2FourCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FourCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_10g2fourcost.json"
    },
    "DA_13g1FiveCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 13,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_13g1FiveCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_13g1fivecost.json"
    },
    "DA_18gPan2AnvilsReforger": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Repeat",
                "TablePickCount": 18,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Reforger"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilCompletedItems"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilComponent"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Component_FryingPan"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_18gpan2anvilsreforger.json"
    },
    "DA_18gSpat2AnvilsReforger": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Repeat",
                "TablePickCount": 18,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Reforger"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilCompletedItems"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilComponent"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Component_Spatula"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_18gspat2anvilsreforger.json"
    },
    "DA_1g1TwoCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_1g1TwoCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_1g1twocost.json"
    },
    "DA_1gThiefsGloves": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_ThiefsGloves"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_1gthiefsgloves.json"
    },
    "DA_24gMasterwork": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Repeat",
                "TablePickCount": 24,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_MasterworkUpgrade"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_24gmasterwork.json"
    },
    "DA_25gRemoverArtifactAnvil": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Repeat",
                "TablePickCount": 25,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Consumable_ItemRemover"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilArtifact"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_25gremoverartifactanvil.json"
    },
    "DA_2g2ComponentAnvil": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilComponent"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilComponent"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_2g2componentanvil.json"
    },
    "DA_2g2ThreeCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 2,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_2g2ThreeCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_2g2threecost.json"
    },
    "DA_2g4ThreeCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 2,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 4,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_2g4ThreeCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_2g4threecost.json"
    },
    "DA_2gCompletedAnvil": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilCompletedItems"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_2gcompletedanvil.json"
    },
    "DA_2gReforger": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Reforger"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_2greforger.json"
    },
    "DA_2gRemover": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Consumable_ItemRemover"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_2gremover.json"
    },
    "DA_3g1ThreeCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_3g1ThreeCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_3g1threecost.json"
    },
    "DA_3gReforger": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Reforger"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_3greforger.json"
    },
    "DA_3gRemover": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Consumable_ItemRemover"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_3gremover.json"
    },
    "DA_3gThiefsGloves": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_ThiefsGloves"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_3gthiefsgloves.json"
    },
    "DA_4g1FourCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_4g1FourCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FourCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_4g1fourcost.json"
    },
    "DA_5g2StarThreeCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 5,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Repeat",
                "TablePickCount": 3,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_5g2StarThreeCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_5g2starthreecost.json"
    },
    "DA_6g2FourCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 6,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 2,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_6g2FourCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FourCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_6g2fourcost.json"
    },
    "DA_6gReforger": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Reforger"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_6greforger.json"
    },
    "DA_7g2FiveCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 7,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 2,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_7g2FiveCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "FiveCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_7g2fivecost.json"
    },
    "DA_8gReforger": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Reforger"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_8greforger.json"
    },
    "DA_GreaterDupe1ThreeCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_Consumable_ChampionDuplicator"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_GreaterDupe1ThreeCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "ThreeCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_greaterdupe1threecost.json"
    },
    "DA_GreaterDupe3g": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_Consumable_ChampionDuplicator"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_greaterdupe3g.json"
    },
    "DA_GreaterDupe6g": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_Consumable_ChampionDuplicator"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 6,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_greaterdupe6g.json"
    },
    "DA_GreaterDupe8g": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_Consumable_ChampionDuplicator"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 8,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_greaterdupe8g.json"
    },
    "DA_GreaterDupeLesserDupe2g": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_Consumable_ChampionDuplicator"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 2,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Consumable_LesserChampionDuplicator"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_greaterdupelesserdupe2g.json"
    },
    "DA_LesserDupe2TwoCost": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_Consumable_LesserChampionDuplicator"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ChampionsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 2,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_LesserDupe2TwoCost:TFTShopTierDataTableFilter_0"
                  }
                ]
              }
            ]
          }
        ],
        "TFTShopTierDataTableFilter": [
          {
            "RestrictToTiers": [
              "TwoCost"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_lesserdupe2twocost.json"
    },
    "DA_Remover2ArtifactAnvil": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_Consumable_ItemRemover"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilArtifact"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilArtifact"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_remover2artifactanvil.json"
    },
    "DA_RemoverAnvilMasterwork": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_MasterworkUpgrade"
                },
                "TablePickStrategy": "Repeat",
                "TablePickCount": 24,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_Consumable_ItemRemover"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilComponent"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_removeranvilmasterwork.json"
    },
    "DA_Spatorpan1gReforgerComponentAnvil": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldCoin"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ItemsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_Spatorpan1gReforgerComponentAnvil:TFTItemTagDataTableFilter_0"
                  }
                ]
              },
              {
                "Data": {
                  "ref": "DA_Reforger"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DA_AnvilComponent"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_spatorpan1greforgercomponentanvil.json"
    },
    "DA_Spatorpan4gReforger": {
      "type": "TFTDataTable",
      "components": {
        "TFTDataTable": [
          {
            "Rows": [
              {
                "Data": {
                  "ref": "DA_GoldTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 4,
                "PickCount": 1
              },
              {
                "Data": {
                  "ref": "DT_Shared_ItemsTable"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1,
                "DataFilters": [
                  {
                    "ref": "DA_Spatorpan4gReforger:TFTItemTagDataTableFilter_0"
                  }
                ]
              },
              {
                "Data": {
                  "ref": "DA_Reforger"
                },
                "TablePickStrategy": "Normal",
                "TablePickCount": 1,
                "PickCount": 1
              }
            ]
          }
        ],
        "TFTItemTagDataTableFilter": [
          {
            "RequiredTags": [
              "Item.Equippable.Item.Component.SpatOrPan"
            ]
          }
        ]
      },
      "path": "loot_shared/content/stageorbs/rewardtables/da_spatorpan4greforger.json"
    }
  },
  "path": "loot_shared/content/stageorbs/rewardtables/da_2gremover.json",
  "asset": {
    "path": "loot_shared/content/stageorbs/rewardtables/da_2gremover.json",
    "type": "TFTDataTable",
    "objects": {
      "DA_2gRemover": {
        "type": "TFTDataTable",
        "properties": {
          "Rows": [
            {
              "Data": {
                "AssetPathName": "/Set_Shared/Loot/DA_GoldCoin.DA_GoldCoin",
                "SubPathString": ""
              },
              "TablePickStrategy": "ETFTDataTablePickStrategy::Normal",
              "TablePickCount": 1,
              "PickCount": 1,
              "WeightCalculation": null,
              "DataFilters": []
            },
            {
              "Data": {
                "AssetPathName": "/Set_Shared/Loot/DA_GoldCoin.DA_GoldCoin",
                "SubPathString": ""
              },
              "TablePickStrategy": "ETFTDataTablePickStrategy::Normal",
              "TablePickCount": 1,
              "PickCount": 1,
              "WeightCalculation": null,
              "DataFilters": []
            },
            {
              "Data": {
                "AssetPathName": "/Item_Shared/Item/Consumable_ItemRemover/DA_Consumable_ItemRemover.DA_Consumable_ItemRemover",
                "SubPathString": ""
              },
              "TablePickStrategy": "ETFTDataTablePickStrategy::Normal",
              "TablePickCount": 1,
              "PickCount": 1,
              "WeightCalculation": null,
              "DataFilters": []
            }
          ]
        }
      }
    }
  }
}
```
