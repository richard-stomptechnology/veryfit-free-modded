.class public final Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo140;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo140.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo140;",
        "Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;",
        "<init>",
        "()V",
        "mCreateLocalDeviceInfoTable",
        "",
        "mCreateServerDeviceInfoTable",
        "processUpgrade",
        "",
        "db",
        "Lcom/ido/life/database/upgrade/StandardDatabaseWraper;",
        "convertLocalDeviceInfo",
        "",
        "convertServerDeviceInfo",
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


# instance fields
.field private final mCreateLocalDeviceInfoTable:Ljava/lang/String;

.field private final mCreateServerDeviceInfoTable:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS \"DEVICE_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"MAC\" TEXT,\"OS_VERSION\" TEXT,\"OTA_VERSION\" TEXT,\"PHONE_IMEI\" TEXT,\"PHONE_MODEL\" TEXT,\"PHONE_OS\" TEXT,\"PHONE_POWER\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"CUSTOM_NAME\" TEXT,\"IMAGE_URL3\" TEXT,\"FACE_HEIGHT\" REAL NOT NULL ,\"UNIQUE_ID\" TEXT,\"CIRCLE_ANGLE\" INTEGER NOT NULL ,\"FACE_WIDTH\" REAL NOT NULL ,\"FACE_OFFSET_TOP\" REAL NOT NULL ,\"FACE_OFFSET_LEFT\" REAL NOT NULL ,\"STEP_SUPPORT_SYNC_TWO_WAY\" INTEGER NOT NULL );"

    iput-object v0, p0, Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo140;->mCreateLocalDeviceInfoTable:Ljava/lang/String;

    .line 34
    const-string v0, "CREATE TABLE IF NOT EXISTS \"SERVER_DEVICE_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"ID\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"BLUETOOTH_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"IMAGE_URL2\" TEXT,\"IMAGE_URL3\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"ENABLED\" INTEGER NOT NULL ,\"PUBLISH_DATE\" TEXT,\"ALEXA_PRODUCT_ID\" TEXT,\"SUPPORT_ALEXA\" INTEGER NOT NULL ,\"FACE_HEIGHT\" REAL NOT NULL ,\"CIRCLE_ANGLE\" INTEGER NOT NULL ,\"FACE_WIDTH\" REAL NOT NULL ,\"FACE_OFFSET_TOP\" REAL NOT NULL ,\"FACE_OFFSET_LEFT\" REAL NOT NULL );"

    iput-object v0, p0, Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo140;->mCreateServerDeviceInfoTable:Ljava/lang/String;

    return-void
.end method

.method private final convertLocalDeviceInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 47

    .line 70
    const-string v1, "customName"

    const-string/jumbo v2, "type"

    const-string v3, "phonePower"

    const-string v4, "phoneOs"

    const-string v5, "phoneModel"

    const-string v6, "phoneImei"

    const-string v7, "otaVersion"

    const-string v8, "osVersion"

    const-string v9, "mac"

    const-string v10, "imageUrl"

    const-string v11, "deviceName"

    const-string v12, "deviceId"

    const-string v13, "faceOffesetLeft"

    const-string v14, "faceOffsetTop"

    const-string v15, "faceWidth"

    move-object/from16 v16, v13

    const-string v13, "faceHeight"

    const-string v0, "device_list"

    move-object/from16 v17, v14

    const-string v14, ""

    invoke-static {v0, v14}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 71
    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/CharSequence;

    if-eqz v18, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-nez v18, :cond_0

    goto/16 :goto_21

    :cond_0
    move-object/from16 v18, v14

    .line 74
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 78
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v15

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    move-object/from16 v20, v15

    .line 79
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v15

    const/16 v21, 0x0

    move-object/from16 v22, v13

    move/from16 v13, v21

    :goto_0
    if-ge v13, v15, :cond_19

    move/from16 v23, v15

    .line 81
    :try_start_0
    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-nez v15, :cond_2

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    :goto_1
    move-object/from16 v37, v14

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    move-object/from16 v1, v20

    move-object/from16 v43, v22

    move/from16 v22, v13

    move-object/from16 v13, v19

    goto/16 :goto_20

    .line 83
    :cond_2
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1b

    if-eqz v24, :cond_3

    .line 84
    :try_start_1
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v25, v12

    :try_start_2
    const-string v12, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    move-object v12, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v25, v12

    goto/16 :goto_1d

    :cond_3
    move-object/from16 v25, v12

    move-object/from16 v12, v18

    .line 86
    :goto_2
    move-object v0, v12

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 89
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1a

    move-object/from16 v26, v11

    move-object v11, v0

    goto :goto_3

    :cond_5
    move-object/from16 v26, v11

    const/4 v11, 0x0

    .line 92
    :goto_3
    :try_start_3
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 93
    invoke-virtual {v15, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_19

    move-object/from16 v27, v10

    move-object v10, v0

    goto :goto_4

    :cond_6
    move-object/from16 v27, v10

    const/4 v10, 0x0

    .line 96
    :goto_4
    :try_start_4
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 97
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_18

    move-object/from16 v28, v9

    move-object v9, v0

    goto :goto_5

    :cond_7
    move-object/from16 v28, v9

    const/4 v9, 0x0

    .line 99
    :goto_5
    :try_start_5
    move-object v0, v9

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1c

    .line 101
    :cond_8
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 102
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_17

    move-object/from16 v29, v8

    move-object v8, v0

    goto :goto_6

    :cond_9
    move-object/from16 v29, v8

    const/4 v8, 0x0

    .line 105
    :goto_6
    :try_start_6
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 106
    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_16

    move-object/from16 v30, v7

    move-object v7, v0

    goto :goto_7

    :cond_a
    move-object/from16 v30, v7

    const/4 v7, 0x0

    .line 109
    :goto_7
    :try_start_7
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 110
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_15

    move-object/from16 v31, v6

    move-object v6, v0

    goto :goto_8

    :cond_b
    move-object/from16 v31, v6

    const/4 v6, 0x0

    .line 113
    :goto_8
    :try_start_8
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 114
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_14

    move-object/from16 v32, v5

    move-object v5, v0

    goto :goto_9

    :cond_c
    move-object/from16 v32, v5

    const/4 v5, 0x0

    .line 117
    :goto_9
    :try_start_9
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 118
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_13

    move-object/from16 v33, v4

    move-object v4, v0

    goto :goto_a

    :cond_d
    move-object/from16 v33, v4

    const/4 v4, 0x0

    .line 121
    :goto_a
    :try_start_a
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 122
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12

    move-object/from16 v34, v3

    move-object v3, v0

    goto :goto_b

    :cond_e
    move-object/from16 v34, v3

    const/4 v3, 0x0

    .line 125
    :goto_b
    :try_start_b
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_11

    if-eqz v0, :cond_f

    .line 126
    :try_start_c
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    move-object/from16 v35, v2

    :try_start_d
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    goto :goto_c

    :catch_1
    move-exception v0

    move-object/from16 v35, v2

    goto/16 :goto_1b

    :cond_f
    move-object/from16 v35, v2

    move/from16 v2, v21

    .line 129
    :goto_c
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 130
    invoke-virtual {v15, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    move-object/from16 v36, v1

    move-object v1, v0

    goto :goto_d

    :cond_10
    move-object/from16 v36, v1

    const/4 v1, 0x0

    .line 133
    :goto_d
    :try_start_e
    const-string v0, "imageUrl3"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 134
    const-string v0, "imageUrl3"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f

    move-object/from16 v37, v14

    move-object v14, v0

    goto :goto_e

    :cond_11
    move-object/from16 v37, v14

    const/4 v14, 0x0

    :goto_e
    move-object/from16 v46, v22

    move/from16 v22, v13

    move-object/from16 v13, v46

    .line 137
    :try_start_f
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    move-object/from16 v38, v14

    const-string v14, "null cannot be cast to non-null type kotlin.Float"

    move-object/from16 v39, v1

    const-string v1, "null cannot be cast to non-null type kotlin.Double"

    const/16 v40, 0x0

    if-eqz v0, :cond_12

    .line 139
    :try_start_10
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Double;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    move/from16 v42, v2

    move-object/from16 v41, v3

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    double-to-float v0, v2

    :goto_f
    move v2, v0

    goto :goto_10

    :catch_2
    move/from16 v42, v2

    move-object/from16 v41, v3

    .line 141
    :catch_3
    :try_start_12
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_f

    :cond_12
    move/from16 v42, v2

    move-object/from16 v41, v3

    move/from16 v2, v40

    .line 145
    :goto_10
    const-string/jumbo v0, "uniqueId"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 146
    const-string/jumbo v0, "uniqueId"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v3, v0

    goto :goto_11

    :cond_13
    const/4 v3, 0x0

    .line 149
    :goto_11
    const-string v0, "circleAngle"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 150
    const-string v0, "circleAngle"

    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e

    move-object/from16 v43, v13

    :try_start_13
    const-string v13, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    move-object/from16 v13, v19

    move/from16 v19, v0

    goto :goto_12

    :catch_4
    move-exception v0

    goto/16 :goto_19

    :cond_14
    move-object/from16 v43, v13

    move-object/from16 v13, v19

    move/from16 v19, v21

    .line 153
    :goto_12
    :try_start_14
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    if-eqz v0, :cond_15

    .line 155
    :try_start_15
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Double;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    move/from16 v44, v2

    move-object/from16 v24, v3

    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    double-to-float v0, v2

    :goto_13
    move v2, v0

    move-object/from16 v3, v17

    goto :goto_14

    :catch_5
    move/from16 v44, v2

    move-object/from16 v24, v3

    .line 157
    :catch_6
    :try_start_17
    invoke-virtual {v15, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d

    goto :goto_13

    :cond_15
    move/from16 v44, v2

    move-object/from16 v24, v3

    move-object/from16 v3, v17

    move/from16 v2, v40

    .line 161
    :goto_14
    :try_start_18
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c

    if-eqz v0, :cond_16

    .line 163
    :try_start_19
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Double;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    move-object/from16 v45, v4

    move-object/from16 v17, v5

    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    double-to-float v0, v4

    move v4, v0

    :goto_15
    move-object/from16 v5, v16

    goto :goto_17

    :catch_7
    move-exception v0

    goto :goto_16

    :catch_8
    move-exception v0

    move-object/from16 v45, v4

    move-object/from16 v17, v5

    .line 165
    :goto_16
    :try_start_1b
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 166
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c

    goto :goto_15

    :cond_16
    move-object/from16 v45, v4

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    move/from16 v4, v40

    .line 170
    :goto_17
    :try_start_1c
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b

    if-eqz v0, :cond_17

    .line 172
    :try_start_1d
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9

    double-to-float v0, v0

    move/from16 v40, v0

    goto :goto_18

    :catch_9
    move-exception v0

    .line 174
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 175
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v40

    .line 178
    :cond_17
    :goto_18
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 179
    const-string v1, "DEVICE_ID"

    invoke-virtual {v0, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    const-string v1, "DEVICE_NAME"

    invoke-virtual {v0, v1, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    const-string v1, "IMAGE_URL"

    invoke-virtual {v0, v1, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    const-string v1, "MAC"

    invoke-virtual {v0, v1, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    const-string v1, "OS_VERSION"

    invoke-virtual {v0, v1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    const-string v1, "OTA_VERSION"

    invoke-virtual {v0, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    const-string v1, "PHONE_IMEI"

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    const-string v1, "PHONE_MODEL"

    move-object/from16 v6, v17

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    const-string v1, "PHONE_OS"

    move-object/from16 v6, v45

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    const-string v1, "PHONE_POWER"

    move-object/from16 v6, v41

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    const-string v1, "TYPE"

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 190
    const-string v1, "CUSTOM_NAME"

    move-object/from16 v6, v39

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    const-string v1, "IMAGE_URL3"

    move-object/from16 v6, v38

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    const-string v1, "FACE_HEIGHT"

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 193
    const-string v1, "UNIQUE_ID"

    move-object/from16 v6, v24

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    const-string v1, "CIRCLE_ANGLE"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 195
    const-string v1, "FACE_WIDTH"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 196
    const-string v1, "FACE_OFFSET_TOP"

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 197
    const-string v1, "FACE_OFFSET_LEFT"

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 198
    const-string v1, "STEP_SUPPORT_SYNC_TWO_WAY"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_b

    move-object/from16 v1, v20

    .line 199
    :try_start_1f
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a

    goto/16 :goto_20

    :catch_a
    move-exception v0

    goto/16 :goto_1f

    :catch_b
    move-exception v0

    goto :goto_1a

    :catch_c
    move-exception v0

    move-object/from16 v5, v16

    goto :goto_1a

    :catch_d
    move-exception v0

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    goto :goto_1a

    :catch_e
    move-exception v0

    move-object/from16 v43, v13

    :goto_19
    move-object/from16 v5, v16

    move-object/from16 v3, v17

    move-object/from16 v13, v19

    :goto_1a
    move-object/from16 v1, v20

    goto/16 :goto_1f

    :catch_f
    move-exception v0

    goto/16 :goto_1e

    :catch_10
    move-exception v0

    :goto_1b
    move-object/from16 v36, v1

    goto/16 :goto_1e

    :catch_11
    move-exception v0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    goto/16 :goto_1e

    :catch_12
    move-exception v0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    goto/16 :goto_1e

    :catch_13
    move-exception v0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    goto/16 :goto_1e

    :catch_14
    move-exception v0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    goto/16 :goto_1e

    :catch_15
    move-exception v0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    goto/16 :goto_1e

    :catch_16
    move-exception v0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    goto/16 :goto_1e

    :cond_18
    :goto_1c
    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    goto/16 :goto_1

    :catch_17
    move-exception v0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    goto/16 :goto_1e

    :catch_18
    move-exception v0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v28, v9

    goto :goto_1e

    :catch_19
    move-exception v0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    goto :goto_1e

    :catch_1a
    move-exception v0

    :goto_1d
    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    goto :goto_1e

    :catch_1b
    move-exception v0

    move-object/from16 v36, v1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    move-object/from16 v25, v12

    :goto_1e
    move-object/from16 v37, v14

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    move-object/from16 v1, v20

    move-object/from16 v43, v22

    move/from16 v22, v13

    move-object/from16 v13, v19

    .line 201
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_20
    add-int/lit8 v0, v22, 0x1

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    move-object/from16 v19, v13

    move/from16 v15, v23

    move-object/from16 v12, v25

    move-object/from16 v11, v26

    move-object/from16 v10, v27

    move-object/from16 v9, v28

    move-object/from16 v8, v29

    move-object/from16 v7, v30

    move-object/from16 v6, v31

    move-object/from16 v5, v32

    move-object/from16 v4, v33

    move-object/from16 v3, v34

    move-object/from16 v2, v35

    move-object/from16 v1, v36

    move-object/from16 v14, v37

    move-object/from16 v22, v43

    move v13, v0

    goto/16 :goto_0

    :cond_19
    move-object/from16 v1, v20

    .line 204
    const-string v0, "DEVICE_INFO"

    move-object/from16 v2, p1

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1a
    :goto_21
    return-void
.end method

.method private final convertServerDeviceInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 42

    .line 211
    const-string v1, "publishDate"

    const-string v2, "enabled"

    const-string/jumbo v3, "type"

    const-string v4, "imageUrl3"

    const-string v5, "imageUrl2"

    const-string v6, "imageUrl"

    const-string v7, "bluetoothName"

    const-string v8, "deviceName"

    const-string v9, "deviceId"

    const-string v10, "id"

    const-string v11, "faceOffesetLeft"

    const-string v12, "faceOffsetTop"

    const-string v13, "faceWidth"

    const-string v14, "faceHeight"

    const-string v0, "device_info_list"

    const-string v15, ""

    invoke-static {v0, v15}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 212
    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/CharSequence;

    if-eqz v16, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_0

    goto/16 :goto_24

    :cond_0
    move-object/from16 v16, v15

    .line 215
    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 219
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v11

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    move-object/from16 v18, v11

    .line 220
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/16 v19, 0x0

    move-object/from16 v20, v12

    move/from16 v12, v19

    :goto_0
    if-ge v12, v11, :cond_15

    move/from16 v21, v11

    .line 222
    :try_start_0
    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_2

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v35, v10

    move/from16 v36, v12

    move-object/from16 v39, v14

    move-object/from16 v23, v15

    :goto_1
    move-object/from16 v1, v18

    move-object/from16 v15, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v17

    goto/16 :goto_23

    .line 224
    :cond_2
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1a

    move-object/from16 v23, v15

    const-string v15, "null cannot be cast to non-null type kotlin.Int"

    if-eqz v22, :cond_3

    .line 225
    :try_start_1
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v24, v0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    :goto_2
    move-object/from16 v35, v10

    :goto_3
    move/from16 v36, v12

    :goto_4
    move-object/from16 v39, v14

    goto/16 :goto_21

    :cond_3
    move/from16 v24, v19

    .line 228
    :goto_5
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_4

    .line 229
    :try_start_2
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v25, v9

    :try_start_3
    const-string v9, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    move-object v9, v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v25, v9

    goto/16 :goto_20

    :cond_4
    move-object/from16 v25, v9

    move-object/from16 v9, v16

    .line 231
    :goto_6
    move-object v0, v9

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v35, v10

    move/from16 v36, v12

    move-object/from16 v39, v14

    goto :goto_1

    .line 233
    :cond_5
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 234
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_19

    move-object/from16 v26, v8

    move-object v8, v0

    goto :goto_7

    :cond_6
    move-object/from16 v26, v8

    const/4 v8, 0x0

    .line 237
    :goto_7
    :try_start_4
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 238
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_18

    move-object/from16 v27, v7

    move-object v7, v0

    goto :goto_8

    :cond_7
    move-object/from16 v27, v7

    const/4 v7, 0x0

    .line 241
    :goto_8
    :try_start_5
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 242
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_17

    move-object/from16 v28, v6

    move-object v6, v0

    goto :goto_9

    :cond_8
    move-object/from16 v28, v6

    const/4 v6, 0x0

    .line 245
    :goto_9
    :try_start_6
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 246
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_16

    move-object/from16 v29, v5

    move-object v5, v0

    goto :goto_a

    :cond_9
    move-object/from16 v29, v5

    const/4 v5, 0x0

    .line 249
    :goto_a
    :try_start_7
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 250
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_15

    move-object/from16 v30, v4

    move-object v4, v0

    goto :goto_b

    :cond_a
    move-object/from16 v30, v4

    const/4 v4, 0x0

    .line 253
    :goto_b
    :try_start_8
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 254
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v31, v0

    goto :goto_c

    :cond_b
    move/from16 v31, v19

    .line 257
    :goto_c
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_14

    if-eqz v0, :cond_c

    .line 258
    :try_start_9
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    move-object/from16 v32, v2

    :try_start_a
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :catch_2
    move-exception v0

    move-object/from16 v32, v2

    goto/16 :goto_1e

    :cond_c
    move-object/from16 v32, v2

    const/4 v0, 0x1

    :goto_d
    move v2, v0

    .line 261
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 262
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_13

    move-object/from16 v33, v1

    move-object v1, v0

    goto :goto_e

    :cond_d
    move-object/from16 v33, v1

    const/4 v1, 0x0

    .line 265
    :goto_e
    :try_start_b
    const-string v0, "alexaProductId"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 266
    const-string v0, "alexaProductId"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12

    move-object/from16 v34, v3

    move-object v3, v0

    goto :goto_f

    :cond_e
    move-object/from16 v34, v3

    const/4 v3, 0x0

    .line 269
    :goto_f
    :try_start_c
    const-string/jumbo v0, "supportAlexa"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 270
    const-string/jumbo v0, "supportAlexa"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    move-object/from16 v35, v10

    :try_start_d
    const-string v10, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v10, v0

    goto :goto_10

    :cond_f
    move-object/from16 v35, v10

    move/from16 v10, v19

    .line 273
    :goto_10
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    move/from16 v36, v12

    const-string v12, "null cannot be cast to non-null type kotlin.Float"

    move/from16 v22, v10

    const-string v10, "null cannot be cast to non-null type kotlin.Double"

    const/16 v37, 0x0

    if-eqz v0, :cond_10

    .line 275
    :try_start_e
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Double;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    move-object/from16 v38, v1

    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    double-to-float v0, v0

    :goto_11
    move v1, v0

    goto :goto_13

    :catch_3
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    move-object/from16 v38, v1

    .line 277
    :goto_12
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 278
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_11

    :cond_10
    move-object/from16 v38, v1

    move/from16 v1, v37

    .line 282
    :goto_13
    const-string v0, "circleAngle"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 283
    const-string v0, "circleAngle"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v15, v0

    goto :goto_14

    :cond_11
    move/from16 v15, v19

    .line 286
    :goto_14
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    if-eqz v0, :cond_12

    .line 288
    :try_start_11
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Double;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    move-object/from16 v39, v14

    move/from16 v40, v15

    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    double-to-float v0, v14

    :goto_15
    move v14, v0

    move-object/from16 v15, v20

    goto :goto_17

    :catch_5
    move-exception v0

    goto :goto_16

    :catch_6
    move-exception v0

    move-object/from16 v39, v14

    move/from16 v40, v15

    .line 290
    :goto_16
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 291
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    goto :goto_15

    :catch_7
    move-exception v0

    goto/16 :goto_21

    :cond_12
    move-object/from16 v39, v14

    move/from16 v40, v15

    move-object/from16 v15, v20

    move/from16 v14, v37

    .line 295
    :goto_17
    :try_start_14
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e

    if-eqz v0, :cond_13

    .line 297
    :try_start_15
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Double;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    move-object/from16 v20, v13

    move/from16 v41, v14

    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    double-to-float v0, v13

    :goto_18
    move-object/from16 v13, v17

    goto :goto_1a

    :catch_8
    move-exception v0

    goto :goto_19

    :catch_9
    move-exception v0

    move-object/from16 v20, v13

    move/from16 v41, v14

    .line 299
    :goto_19
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 300
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    goto :goto_18

    :catch_a
    move-exception v0

    goto/16 :goto_1c

    :cond_13
    move-object/from16 v20, v13

    move/from16 v41, v14

    move-object/from16 v13, v17

    move/from16 v0, v37

    .line 304
    :goto_1a
    :try_start_18
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d

    if-eqz v14, :cond_14

    .line 306
    :try_start_19
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    double-to-float v10, v10

    move/from16 v37, v10

    goto :goto_1b

    .line 308
    :catch_b
    :try_start_1a
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v37

    .line 311
    :cond_14
    :goto_1b
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 312
    const-string v11, "ID"

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 313
    const-string v11, "DEVICE_ID"

    invoke-virtual {v10, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    const-string v9, "DEVICE_NAME"

    invoke-virtual {v10, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    const-string v8, "BLUETOOTH_NAME"

    invoke-virtual {v10, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    const-string v7, "IMAGE_URL"

    invoke-virtual {v10, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    const-string v6, "IMAGE_URL2"

    invoke-virtual {v10, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    const-string v5, "IMAGE_URL3"

    invoke-virtual {v10, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    const-string v4, "TYPE"

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 320
    const-string v4, "ENABLED"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 321
    const-string v2, "PUBLISH_DATE"

    move-object/from16 v4, v38

    invoke-virtual {v10, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    const-string v2, "ALEXA_PRODUCT_ID"

    invoke-virtual {v10, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    const-string v2, "SUPPORT_ALEXA"

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 324
    const-string v2, "FACE_HEIGHT"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 325
    const-string v1, "CIRCLE_ANGLE"

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 326
    const-string v1, "FACE_WIDTH"

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 327
    const-string v1, "FACE_OFFSET_TOP"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 328
    const-string v0, "FACE_OFFSET_LEFT"

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    move-object/from16 v1, v18

    .line 329
    :try_start_1b
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c

    goto/16 :goto_23

    :catch_c
    move-exception v0

    goto/16 :goto_22

    :catch_d
    move-exception v0

    goto :goto_1d

    :catch_e
    move-exception v0

    move-object/from16 v20, v13

    :goto_1c
    move-object/from16 v13, v17

    :goto_1d
    move-object/from16 v1, v18

    goto/16 :goto_22

    :catch_f
    move-exception v0

    goto/16 :goto_4

    :catch_10
    move-exception v0

    goto/16 :goto_3

    :catch_11
    move-exception v0

    goto/16 :goto_2

    :catch_12
    move-exception v0

    goto :goto_1f

    :catch_13
    move-exception v0

    :goto_1e
    move-object/from16 v33, v1

    goto :goto_1f

    :catch_14
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    :goto_1f
    move-object/from16 v34, v3

    goto/16 :goto_2

    :catch_15
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v30, v4

    goto/16 :goto_2

    :catch_16
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    goto/16 :goto_2

    :catch_17
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    goto/16 :goto_2

    :catch_18
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    goto/16 :goto_2

    :catch_19
    move-exception v0

    :goto_20
    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    goto/16 :goto_2

    :catch_1a
    move-exception v0

    move-object/from16 v33, v1

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v30, v4

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v35, v10

    move/from16 v36, v12

    move-object/from16 v39, v14

    move-object/from16 v23, v15

    :goto_21
    move-object/from16 v1, v18

    move-object/from16 v15, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v17

    .line 331
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_23
    add-int/lit8 v12, v36, 0x1

    move-object/from16 v18, v1

    move-object/from16 v17, v13

    move-object/from16 v13, v20

    move/from16 v11, v21

    move-object/from16 v9, v25

    move-object/from16 v8, v26

    move-object/from16 v7, v27

    move-object/from16 v6, v28

    move-object/from16 v5, v29

    move-object/from16 v4, v30

    move-object/from16 v2, v32

    move-object/from16 v1, v33

    move-object/from16 v3, v34

    move-object/from16 v10, v35

    move-object/from16 v14, v39

    move-object/from16 v20, v15

    move-object/from16 v15, v23

    goto/16 :goto_0

    :cond_15
    move-object/from16 v1, v18

    .line 334
    const-string v0, "SERVER_DEVICE_INFO"

    move-object/from16 v2, p1

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    :goto_24
    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo140;->mCreateLocalDeviceInfoTable:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 56
    iget-object v0, p0, Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo140;->mCreateServerDeviceInfoTable:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 57
    const-string v0, "alter table USER_INFO add column WEIGHT_UPDATE_TIME_STAMP INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 58
    const-string v0, "alter table USER_INFO add column HEIGHT_UPDATE_TIME_STAMP INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 59
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column WEIGHT_UPDATE_TIME_STAMP INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 60
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column HEIGHT_UPDATE_TIME_STAMP INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo140;->convertLocalDeviceInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 62
    invoke-direct {p0, p1}, Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo140;->convertServerDeviceInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
