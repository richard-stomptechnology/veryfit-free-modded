.class public final Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo142;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo142.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo142;",
        "Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;",
        "<init>",
        "()V",
        "processUpgrade",
        "",
        "db",
        "Lcom/ido/life/database/upgrade/StandardDatabaseWraper;",
        "modifyUseDialInfoPrimary",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private final modifyUseDialInfoPrimary(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 34

    move-object/from16 v1, p1

    .line 17
    const-string v2, "USE_DIAL_INFO"

    invoke-virtual {v1, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 18
    const-string v4, "DIAL_ID"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 19
    const-string v6, "LOCAL_DIAL_NAME"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 20
    const-string v8, "NAME"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 21
    const-string v10, "FACE_TYPE_NAME"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 22
    const-string v12, "FACE_TYPE"

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    .line 23
    const-string v14, "FACE_ID"

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 24
    const-string v1, "OTA_FACE_NAME"

    move-object/from16 v16, v2

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v17, v1

    .line 25
    const-string v1, "IMAGE_URL"

    move-object/from16 v18, v14

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move-object/from16 v19, v1

    .line 26
    const-string v1, "CUSTOM_FACE_TYPE"

    move-object/from16 v20, v12

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    move-object/from16 v21, v1

    .line 27
    const-string v1, "DEV_MAC"

    move-object/from16 v22, v10

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v1

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    .line 29
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    :try_start_0
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10

    move/from16 v24, v5

    .line 32
    :try_start_1
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f

    move/from16 v25, v7

    .line 33
    :try_start_2
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e

    move/from16 v26, v9

    .line 34
    :try_start_3
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    move/from16 v27, v11

    .line 35
    :try_start_4
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 36
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v28
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    move/from16 v29, v13

    .line 37
    :try_start_5
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    move/from16 v30, v2

    .line 38
    :try_start_6
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    move/from16 v31, v14

    .line 39
    :try_start_7
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    move/from16 v32, v12

    .line 40
    :try_start_8
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    move/from16 v33, v10

    .line 41
    :try_start_9
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    invoke-virtual {v10, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v10, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    move-object/from16 v5, v22

    .line 45
    :try_start_a
    invoke-virtual {v10, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    move-object/from16 v7, v20

    .line 46
    :try_start_b
    invoke-virtual {v10, v7, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    move-object/from16 v9, v18

    :try_start_c
    invoke-virtual {v10, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    move-object/from16 v11, v17

    .line 48
    :try_start_d
    invoke-virtual {v10, v11, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    move-object/from16 v13, v19

    .line 49
    :try_start_e
    invoke-virtual {v10, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    move-object/from16 v2, v21

    .line 50
    :try_start_f
    invoke-virtual {v10, v2, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    move-object/from16 v14, v23

    .line 51
    :try_start_10
    invoke-virtual {v10, v14, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_1

    :catch_4
    move-exception v0

    move-object/from16 v11, v17

    goto :goto_1

    :catch_5
    move-exception v0

    move-object/from16 v11, v17

    move-object/from16 v9, v18

    :goto_1
    move-object/from16 v13, v19

    goto :goto_2

    :catch_6
    move-exception v0

    move-object/from16 v11, v17

    move-object/from16 v9, v18

    move-object/from16 v13, v19

    move-object/from16 v7, v20

    :goto_2
    move-object/from16 v2, v21

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_9

    :catch_8
    move-exception v0

    move/from16 v33, v10

    goto :goto_9

    :catch_9
    move-exception v0

    move/from16 v33, v10

    move/from16 v32, v12

    goto :goto_9

    :catch_a
    move-exception v0

    goto :goto_3

    :catch_b
    move-exception v0

    move/from16 v30, v2

    :goto_3
    move/from16 v33, v10

    move/from16 v32, v12

    goto :goto_8

    :catch_c
    move-exception v0

    move/from16 v30, v2

    move/from16 v33, v10

    goto :goto_7

    :catch_d
    move-exception v0

    move/from16 v30, v2

    goto :goto_6

    :catch_e
    move-exception v0

    move/from16 v30, v2

    goto :goto_5

    :catch_f
    move-exception v0

    move/from16 v30, v2

    goto :goto_4

    :catch_10
    move-exception v0

    move/from16 v30, v2

    move/from16 v24, v5

    :goto_4
    move/from16 v25, v7

    :goto_5
    move/from16 v26, v9

    :goto_6
    move/from16 v33, v10

    move/from16 v27, v11

    :goto_7
    move/from16 v32, v12

    move/from16 v29, v13

    :goto_8
    move/from16 v31, v14

    :goto_9
    move-object/from16 v11, v17

    move-object/from16 v9, v18

    move-object/from16 v13, v19

    move-object/from16 v7, v20

    move-object/from16 v2, v21

    move-object/from16 v5, v22

    :goto_a
    move-object/from16 v14, v23

    .line 54
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_c
    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v20, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v11

    move-object/from16 v19, v13

    move-object/from16 v23, v14

    move/from16 v5, v24

    move/from16 v7, v25

    move/from16 v9, v26

    move/from16 v11, v27

    move/from16 v13, v29

    move/from16 v2, v30

    move/from16 v14, v31

    move/from16 v12, v32

    move/from16 v10, v33

    goto/16 :goto_0

    .line 58
    :cond_0
    :try_start_11
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    goto :goto_d

    :catch_11
    move-exception v0

    move-object v2, v0

    .line 60
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_d
    const/4 v0, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, v16

    .line 62
    invoke-virtual {v2, v3, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 64
    const-string v0, "CREATE TABLE IF NOT EXISTS \"USE_DIAL_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DIAL_ID\" INTEGER NOT NULL ,\"LOCAL_DIAL_NAME\" TEXT,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"FACE_TYPE\" TEXT,\"FACE_ID\" INTEGER NOT NULL ,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"CUSTOM_FACE_TYPE\" TEXT,\"DEV_MAC\" TEXT);"

    .line 63
    invoke-virtual {v2, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 v0, 0x0

    .line 76
    invoke-virtual {v2, v3, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo142;->modifyUseDialInfoPrimary(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
