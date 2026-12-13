.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo136;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo136.java"


# static fields
.field private static final customDialogInfoTableCreate:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"CUSTOM_DIALOG_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DIALOG_ID\" INTEGER NOT NULL ,\"MARKET_ACTIVITY_ID\" INTEGER NOT NULL ,\"APPLY_TO\" INTEGER NOT NULL ,\"ACTIVITY_POPUP_TYPE\" TEXT,\"NEVER_SHOW\" INTEGER NOT NULL ,\"TITLE\" TEXT,\"REMARK\" TEXT,\"TOP_IMG_URL\" TEXT,\"UNDER_IMG_URL\" TEXT,\"REMARK_POSITION\" TEXT,\"SCENE_TYPE\" TEXT,\"DESCRIPTION\" TEXT,\"DESCRIPTION_POSITION\" TEXT,\"MAIN_BUTTON\" TEXT,\"MAIN_BUTTON_URL\" TEXT,\"OTHER_BUTTON\" TEXT,\"POPUP_TYPE\" INTEGER NOT NULL ,\"POPUP_COUNT\" INTEGER NOT NULL ,\"ANDROID_MAIN_URL_POSITION\" TEXT,\"ANDROID_MAIN_BUTTON_DOMESTIC_URL\" TEXT,\"IOS_MAIN_BUTTON_URL\" TEXT,\"IOS_MAIN_BUTTON_DOMESTIC_URL\" TEXT,\"IOS_MAIN_URL_POSITION\" TEXT,\"ANDROID_MAIN_BUTTON_URL\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"POPUP_UNIT\" INTEGER NOT NULL ,\"POPUP_VALUE\" REAL NOT NULL ,\"START_TIME_SLOT\" TEXT,\"END_TIME_SLOT\" TEXT,\"POPUP_COLOR\" TEXT,\"MAIN_BUTTON_BG_COLOR\" TEXT,\"MAIN_BUTTON_WT_COLOR\" TEXT,\"OTHER_BUTTON_SHOW\" TEXT,\"MAIN_BUTTON_POSITION\" TEXT,\"NUMBER_OF_POP_UPS\" INTEGER NOT NULL ,\"LAST_POP_DATE\" TEXT,\"IS_PULL_DOWN_DATA\" INTEGER NOT NULL ,\"JUMP_FACE_TYPE_RESULT\" TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processCustomDialogInfoDb(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 64

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 69
    const-string v0, "IOS_MAIN_URL_POSITION"

    const-string v3, "IOS_MAIN_BUTTON_URL"

    const-string v4, "ANDROID_MAIN_URL_POSITION"

    const-string v5, "POPUP_COUNT"

    const-string v6, "POPUP_TYPE"

    const-string v7, "OTHER_BUTTON"

    const-string v8, "MAIN_BUTTON_URL"

    const-string v9, "MAIN_BUTTON"

    const-string v10, "DESCRIPTION_POSITION"

    const-string v11, "DESCRIPTION"

    const-string v12, "SCENE_TYPE"

    const-string v13, "REMARK_POSITION"

    const-string v14, "UNDER_IMG_URL"

    const-string v15, "TOP_IMG_URL"

    const-string v1, "REMARK"

    move-object/from16 v16, v0

    const-string v0, "TITLE"

    move-object/from16 v17, v3

    const-string v3, "DIALOG_ID"

    move-object/from16 v18, v4

    const-string v4, "USER_ID"

    move-object/from16 v19, v5

    const-string v5, "CUSTOM_DIALOG_INFO"

    move-object/from16 v20, v6

    const-string v6, ""

    move-object/from16 v21, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v22, v6

    const/16 v23, 0x0

    .line 72
    :try_start_0
    invoke-virtual {v2, v5}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 73
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v23

    if-lez v23, :cond_1

    .line 74
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v24, v5

    .line 75
    :try_start_2
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v25, v3

    .line 76
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v26, v0

    .line 77
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v27, v1

    .line 78
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v28, v15

    .line 79
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v29, v14

    .line 80
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move-object/from16 v30, v13

    .line 81
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    move-object/from16 v31, v12

    .line 82
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    move-object/from16 v32, v11

    .line 83
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    move-object/from16 v33, v10

    .line 84
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    move-object/from16 v34, v9

    .line 85
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v35, v8

    .line 86
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v36, v7

    move-object/from16 v7, v20

    move/from16 v20, v8

    .line 87
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v23, v7

    move-object/from16 v7, v19

    move/from16 v19, v8

    .line 88
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v37, v7

    move-object/from16 v7, v18

    move/from16 v18, v8

    .line 89
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v38, v7

    move-object/from16 v7, v17

    move/from16 v17, v8

    .line 90
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v39, v7

    move-object/from16 v7, v16

    move/from16 v16, v8

    .line 91
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v40, v7

    .line 92
    const-string v7, "ANDROID_MAIN_BUTTON_URL"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v41, v7

    .line 93
    const-string v7, "TYPE"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v42, v7

    .line 94
    const-string v7, "POPUP_UNIT"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v43, v7

    .line 95
    const-string v7, "POPUP_VALUE"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v44, v7

    .line 96
    const-string v7, "START_TIME_SLOT"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v45, v7

    .line 97
    const-string v7, "END_TIME_SLOT"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v46, v7

    .line 98
    const-string v7, "POPUP_COLOR"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v47, v7

    .line 99
    const-string v7, "MAIN_BUTTON_BG_COLOR"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v48, v7

    .line 100
    const-string v7, "MAIN_BUTTON_WT_COLOR"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v49, v7

    .line 101
    const-string v7, "OTHER_BUTTON_SHOW"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v50, v7

    .line 102
    const-string v7, "MAIN_BUTTON_POSITION"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v51, v7

    .line 103
    const-string v7, "NUMBER_OF_POP_UPS"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v52, v7

    .line 104
    const-string v7, "LAST_POP_DATE"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v53, v7

    .line 105
    const-string v7, "IS_PULL_DOWN_DATA"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    move/from16 v54, v7

    .line 106
    const-string v7, "JUMP_FACE_TYPE_RESULT"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 107
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v55

    if-eqz v55, :cond_2

    move/from16 v55, v7

    .line 108
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 109
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v56

    move/from16 v58, v2

    invoke-static/range {v56 .. v57}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 110
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v56, v4

    move-object/from16 v4, v25

    invoke-virtual {v7, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    const-string v2, "MARKET_ACTIVITY_ID"

    const/16 v25, 0x0

    move-object/from16 v57, v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    const-string v2, "APPLY_TO"

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 113
    const-string v2, "ACTIVITY_POPUP_TYPE"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v4, v21

    :try_start_3
    invoke-virtual {v7, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    const-string v2, "NEVER_SHOW"

    move/from16 v21, v5

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v26

    invoke-virtual {v7, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v26, v0

    move-object/from16 v0, v27

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v0

    move-object/from16 v0, v28

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v0

    move-object/from16 v0, v29

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v0

    move-object/from16 v0, v30

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v0

    move-object/from16 v0, v31

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v0

    move-object/from16 v0, v32

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v0

    move-object/from16 v0, v33

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v0

    move-object/from16 v0, v34

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v0

    move-object/from16 v0, v35

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v35, v0

    move/from16 v2, v20

    .line 125
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v20, v1

    move-object/from16 v1, v36

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v19

    .line 126
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v36, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v19, v1

    move-object/from16 v1, v23

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move/from16 v0, v18

    .line 127
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    move/from16 v23, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v18, v1

    move-object/from16 v1, v37

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v37, v1

    move/from16 v0, v17

    .line 128
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v17, v0

    move-object/from16 v0, v38

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v38, v0

    move/from16 v1, v16

    .line 129
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v16, v1

    move-object/from16 v1, v39

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v39, v1

    move-object/from16 v1, v40

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    const-string v0, "ANDROID_MAIN_BUTTON_URL"

    move-object/from16 v40, v1

    move/from16 v1, v41

    move/from16 v41, v2

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    const-string v0, "TYPE"

    move/from16 v2, v42

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    move/from16 v59, v1

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 133
    const-string v0, "POPUP_UNIT"

    move/from16 v42, v2

    move/from16 v1, v43

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 134
    const-string v0, "POPUP_VALUE"

    move/from16 v2, v44

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v43

    move/from16 v44, v1

    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 135
    const-string v0, "START_TIME_SLOT"

    move/from16 v43, v2

    move/from16 v1, v45

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    const-string v0, "END_TIME_SLOT"

    move/from16 v45, v1

    move/from16 v2, v46

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string v0, "POPUP_COLOR"

    move/from16 v46, v2

    move/from16 v1, v47

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    const-string v0, "MAIN_BUTTON_BG_COLOR"

    move/from16 v47, v1

    move/from16 v2, v48

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    const-string v0, "MAIN_BUTTON_WT_COLOR"

    move/from16 v48, v2

    move/from16 v1, v49

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    const-string v0, "OTHER_BUTTON_SHOW"

    move/from16 v49, v1

    move/from16 v2, v50

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    const-string v0, "MAIN_BUTTON_POSITION"

    move/from16 v50, v2

    move/from16 v1, v51

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    const-string v0, "NUMBER_OF_POP_UPS"

    move/from16 v2, v52

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    move/from16 v52, v1

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 143
    const-string v0, "LAST_POP_DATE"

    move/from16 v51, v2

    move/from16 v1, v53

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    const-string v0, "IS_PULL_DOWN_DATA"

    move/from16 v53, v1

    move/from16 v2, v54

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    move/from16 v54, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v25, 0x1

    :cond_0
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 145
    const-string v0, "JUMP_FACE_TYPE_RESULT"

    move/from16 v1, v55

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    const-string v0, "ANDROID_MAIN_BUTTON_DOMESTIC_URL"

    invoke-virtual {v7, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    const-string v0, "IOS_MAIN_BUTTON_DOMESTIC_URL"

    invoke-virtual {v7, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v2, v22

    .line 148
    :try_start_4
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move v7, v1

    move-object/from16 v22, v2

    move/from16 v1, v20

    move/from16 v0, v26

    move/from16 v20, v41

    move-object/from16 v25, v57

    move/from16 v2, v58

    move/from16 v41, v59

    move-object/from16 v26, v5

    move/from16 v5, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v56

    move/from16 v60, v23

    move-object/from16 v23, v18

    move/from16 v18, v60

    move/from16 v61, v36

    move-object/from16 v36, v19

    move/from16 v19, v61

    move/from16 v62, v44

    move/from16 v44, v43

    move/from16 v43, v62

    move/from16 v63, v52

    move/from16 v52, v51

    move/from16 v51, v63

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_1

    :cond_1
    move-object/from16 v24, v5

    :cond_2
    move-object/from16 v4, v21

    move-object/from16 v2, v22

    move-object/from16 v1, p0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v24, v5

    :goto_1
    move-object/from16 v4, v21

    :goto_2
    move-object/from16 v2, v22

    :goto_3
    move-object/from16 v23, v6

    goto :goto_4

    :catch_4
    move-exception v0

    move-object/from16 v24, v5

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    .line 152
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "processCustomDialogInfoDb "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo136;->printAndSave(Ljava/lang/String;)V

    move-object/from16 v6, v23

    .line 154
    :goto_5
    invoke-virtual {v1, v6}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo136;->closeCursor(Landroid/database/Cursor;)V

    move-object/from16 v3, p1

    move-object/from16 v5, v24

    const/4 v6, 0x1

    .line 155
    invoke-virtual {v3, v5, v6}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 156
    const-string v0, "CREATE TABLE IF NOT EXISTS \"CUSTOM_DIALOG_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DIALOG_ID\" INTEGER NOT NULL ,\"MARKET_ACTIVITY_ID\" INTEGER NOT NULL ,\"APPLY_TO\" INTEGER NOT NULL ,\"ACTIVITY_POPUP_TYPE\" TEXT,\"NEVER_SHOW\" INTEGER NOT NULL ,\"TITLE\" TEXT,\"REMARK\" TEXT,\"TOP_IMG_URL\" TEXT,\"UNDER_IMG_URL\" TEXT,\"REMARK_POSITION\" TEXT,\"SCENE_TYPE\" TEXT,\"DESCRIPTION\" TEXT,\"DESCRIPTION_POSITION\" TEXT,\"MAIN_BUTTON\" TEXT,\"MAIN_BUTTON_URL\" TEXT,\"OTHER_BUTTON\" TEXT,\"POPUP_TYPE\" INTEGER NOT NULL ,\"POPUP_COUNT\" INTEGER NOT NULL ,\"ANDROID_MAIN_URL_POSITION\" TEXT,\"ANDROID_MAIN_BUTTON_DOMESTIC_URL\" TEXT,\"IOS_MAIN_BUTTON_URL\" TEXT,\"IOS_MAIN_BUTTON_DOMESTIC_URL\" TEXT,\"IOS_MAIN_URL_POSITION\" TEXT,\"ANDROID_MAIN_BUTTON_URL\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"POPUP_UNIT\" INTEGER NOT NULL ,\"POPUP_VALUE\" REAL NOT NULL ,\"START_TIME_SLOT\" TEXT,\"END_TIME_SLOT\" TEXT,\"POPUP_COLOR\" TEXT,\"MAIN_BUTTON_BG_COLOR\" TEXT,\"MAIN_BUTTON_WT_COLOR\" TEXT,\"OTHER_BUTTON_SHOW\" TEXT,\"MAIN_BUTTON_POSITION\" TEXT,\"NUMBER_OF_POP_UPS\" INTEGER NOT NULL ,\"LAST_POP_DATE\" TEXT,\"IS_PULL_DOWN_DATA\" INTEGER NOT NULL ,\"JUMP_FACE_TYPE_RESULT\" TEXT);"

    invoke-virtual {v3, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 157
    invoke-virtual {v3, v5, v4, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 56
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column PRODUCT_DISCOUNT text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 57
    const-string v0, "alter table HEATH_MANAGER_INFO add column WAKEUP_SWITCH integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 58
    const-string v0, "alter table HEATH_MANAGER_INFO add column REMIND_SWITCH integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 59
    const-string v0, "alter table HEATH_MANAGER_INFO add column REMIND_INTERVAL integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 60
    const-string v0, "alter table HEATH_MANAGER_INFO add column REMIND_NUM integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 61
    const-string v0, "alter table SERVER_SLEEP_DAY_DATA add column IDENTIFICATION_STATUS integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 62
    const-string v0, "alter table SPORT_HEALTH add column STEPPER_SUPPORT_STEP integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 63
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column UPLOAD_PRICE REAL default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo136;->processCustomDialogInfoDb(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
