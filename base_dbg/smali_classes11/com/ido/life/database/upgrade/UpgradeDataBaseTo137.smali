.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo137;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo137.java"


# static fields
.field private static final bodyScaleDeviceCreate:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"BODY_SCALE_DEVICE_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"DEVICE_MAC\" TEXT,\"DEVICE_POWER\" INTEGER NOT NULL ,\"DEVICE_UNIT_TYPE\" TEXT,\"SIGN\" TEXT,\"SERIAL_NUMBER\" TEXT,\"MODEL_NUMBER\" TEXT,\"DEVICE_TYPE\" INTEGER NOT NULL ,\"DEVICE_FUNC_TYPE\" INTEGER NOT NULL ,\"RSSI\" INTEGER NOT NULL ,\"IDO_DEVICE_TYPE\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"DEVICE_CALCUTE_TYPE\" INTEGER NOT NULL ,\"DEVICE_ACCURACY_TYPE\" INTEGER NOT NULL ,\"DEVICE_PROTOCOL_TYPE\" INTEGER NOT NULL ,\"IMG_URL\" TEXT,\"ADV_LENGTH\" INTEGER NOT NULL ,\"IDO_SCALE_DEVICE_PLAT_FORM\" INTEGER NOT NULL ,\"HEART_MEASURE_OPEN\" INTEGER NOT NULL ,\"BODY_SCALE_OPEN\" INTEGER NOT NULL ,\"CUSTOM_NAME\" TEXT,\"WIFI_NAME\" TEXT,\"WIFI_PASS_WORD\" TEXT,\"FIRM_VERSION\" TEXT,\"HARDWARE_VERSION\" TEXT,\"SOFTWARE_VERSION\" TEXT,\"LAST_DATA_SYNC_TIME\" INTEGER NOT NULL ,\"NEED_SYNC_UNIT\" INTEGER NOT NULL ,\"Z100_KHZ_LEFT_ARM_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_LEFT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_LEFT_LEG_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_LEFT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_RIGHT_ARM_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_RIGHT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_RIGHT_LEG_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_RIGHT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_TRUNK_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_TRUNK_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_LEFT_ARM_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_LEFT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_LEFT_LEG_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_LEFT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_RIGHT_ARM_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_RIGHT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_RIGHT_LEG_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_RIGHT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_TRUNK_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_TRUNK_EN_CODE\" INTEGER NOT NULL ,\"Z_TWO_LEGS_DE_CODE\" REAL NOT NULL );"

.field private static final familyDeviceCreate:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"FAMILY_ACCOUNT_DEVICE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_TYPE\" INTEGER NOT NULL ,\"DEVICE_ADDRESS\" TEXT,\"DEVICE_BIND_TIME_STAMP\" INTEGER NOT NULL ,\"DEVICE_CONNECT_TIME_STAMP\" INTEGER NOT NULL ,\"IS_SELECT_ALEX\" INTEGER NOT NULL ,\"IS_QUICK_SETTING\" INTEGER NOT NULL ,\"SWITCH_STATUS\" TEXT,\"HAS_SYNC_DATA\" INTEGER NOT NULL ,\"NEED_INIT_UPGRADE\" INTEGER NOT NULL );"

.field private static final localWallpaperDataBeanCreate:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"LOCAL_WALLPAPER_DATA_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"LANGUAGE\" TEXT,\"EVENT_TYPE\" INTEGER NOT NULL ,\"REQUEST_TIME_STAMP\" INTEGER NOT NULL ,\"OTA_VERSION\" TEXT,\"MARKET_LIST_BEANS\" TEXT,\"WALLPAPER_INFOS\" TEXT,\"BANNER_BEANS\" TEXT,\"ENTRANCE_BEAN\" TEXT);"

.field private static final userTargetTableCreate:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"USER_TARGET_NEW\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"STEP\" INTEGER NOT NULL ,\"SPORT_STEP\" INTEGER NOT NULL ,\"DISTANCE\" INTEGER NOT NULL ,\"CALORIES\" INTEGER NOT NULL ,\"SLEEP_TIMES\" INTEGER NOT NULL ,\"SPORT_TIMES\" INTEGER NOT NULL ,\"WEIGHT\" REAL NOT NULL ,\"WEIGHT_DATE\" INTEGER NOT NULL ,\"INIT_WEIGHT\" REAL NOT NULL ,\"INIT_WEIGHT_DATE\" INTEGER NOT NULL ,\"ACTIVITY_TIME\" INTEGER NOT NULL ,\"WALK\" INTEGER NOT NULL ,\"ACTIVITY_TIME_WEEK\" INTEGER NOT NULL ,\"NUM_DRINKING_WATER\" INTEGER NOT NULL ,\"CUP_CAPACITY\" TEXT,\"VALUE_STATE\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL ,\"HAS_SYNC_TO_DEVICE\" INTEGER NOT NULL ,\"HAS_UPLOAD\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"TARGET_TYPE\" INTEGER NOT NULL );"

.field private static final weightTableCreate:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"UserWeight\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DATE\" TEXT,\"ITEMS\" TEXT,\"RECENT_BODY_COMPOSITION\" TEXT,\"LOAD_DETAIL\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processFamilyDeviceUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 34

    move-object/from16 v0, p1

    .line 283
    const-string v1, "FAMILY_ACCOUNT_DEVICE"

    invoke-virtual {v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 284
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_1

    .line 286
    const-string v4, "USER_ID"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 287
    const-string v6, "M_DEVICE_ADDRESS"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 288
    const-string v7, "DEVICE_BIND_TIME_STAMP"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 289
    const-string v9, "DEVICE_CONNECT_TIME_STAMP"

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 290
    const-string v11, "IS_SELECT_ALEX"

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 291
    const-string v13, "IS_QUICK_SETTING"

    invoke-interface {v2, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    .line 292
    const-string v15, "SWITCH_STATUS"

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v16, v1

    .line 293
    const-string v1, "HAS_SYNC_DATA"

    move-object/from16 v17, v3

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v18, v1

    .line 294
    const-string v1, "NEED_INIT_UPGRADE"

    move-object/from16 v19, v15

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 295
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v20

    if-eqz v20, :cond_0

    .line 296
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    move/from16 v22, v5

    .line 297
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 298
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    .line 299
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    .line 300
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    .line 301
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    .line 302
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    .line 303
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    .line 304
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    move/from16 v32, v0

    .line 305
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    move/from16 v33, v3

    .line 306
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v3, 0x0

    .line 307
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v20, v4

    const-string v4, "DEVICE_TYPE"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 308
    const-string v3, "DEVICE_ADDRESS"

    invoke-virtual {v0, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 310
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 311
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 312
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v13, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 313
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v19

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 314
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, v18

    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 315
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v3, v17

    .line 316
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    move/from16 v5, v22

    move/from16 v0, v32

    move/from16 v3, v33

    goto/16 :goto_0

    :cond_0
    move-object/from16 v3, v17

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    :goto_1
    move-object/from16 v0, p0

    .line 319
    invoke-virtual {v0, v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo137;->closeCursor(Landroid/database/Cursor;)V

    const/4 v1, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, v16

    .line 320
    invoke-virtual {v2, v4, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 321
    const-string v1, "CREATE TABLE IF NOT EXISTS \"FAMILY_ACCOUNT_DEVICE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_TYPE\" INTEGER NOT NULL ,\"DEVICE_ADDRESS\" TEXT,\"DEVICE_BIND_TIME_STAMP\" INTEGER NOT NULL ,\"DEVICE_CONNECT_TIME_STAMP\" INTEGER NOT NULL ,\"IS_SELECT_ALEX\" INTEGER NOT NULL ,\"IS_QUICK_SETTING\" INTEGER NOT NULL ,\"SWITCH_STATUS\" TEXT,\"HAS_SYNC_DATA\" INTEGER NOT NULL ,\"NEED_INIT_UPGRADE\" INTEGER NOT NULL );"

    invoke-virtual {v2, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 322
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 323
    invoke-virtual {v2, v4, v1, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public processTargetUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 68

    move-object/from16 v0, p1

    .line 144
    const-string v1, "USER_TARGET_NEW"

    invoke-virtual {v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 145
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 146
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_1

    .line 147
    const-string v4, "USER_ID"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 148
    const-string v6, "DATE"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 149
    const-string v8, "STEP"

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 150
    const-string v10, "SPORT_STEP"

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 151
    const-string v12, "DISTANCE"

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    .line 152
    const-string v14, "CALORIES"

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 153
    const-string v0, "SLEEP_TIMES"

    move-object/from16 v16, v1

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v17, v3

    .line 154
    const-string v3, "SPORT_TIMES"

    move-object/from16 v18, v0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v19, v3

    .line 155
    const-string v3, "WEIGHT"

    move-object/from16 v20, v14

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    move-object/from16 v21, v3

    .line 156
    const-string v3, "ACTIVITY_TIME"

    move-object/from16 v22, v12

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    move-object/from16 v23, v3

    .line 157
    const-string v3, "WALK"

    move-object/from16 v24, v10

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    move-object/from16 v25, v3

    .line 158
    const-string v3, "ACTIVITY_TIME_WEEK"

    move-object/from16 v26, v8

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v27, v3

    .line 159
    const-string v3, "NUM_DRINKING_WATER"

    move-object/from16 v28, v6

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v29, v3

    .line 160
    const-string v3, "CUP_CAPACITY"

    move-object/from16 v30, v4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v31, v3

    .line 161
    const-string v3, "VALUE_STATE"

    move/from16 v32, v4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v33, v3

    .line 162
    const-string v3, "UPDATE_TIME"

    move/from16 v34, v4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v35, v3

    .line 163
    const-string v3, "HAS_SYNC_TO_DEVICE"

    move/from16 v36, v4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v37, v3

    .line 164
    const-string v3, "HAS_UPLOAD"

    move/from16 v38, v4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v39, v3

    .line 165
    const-string v3, "CREATE_TIME"

    move/from16 v40, v4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v41, v3

    .line 166
    const-string v3, "TARGET_TYPE"

    move/from16 v42, v4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 167
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v43

    if-eqz v43, :cond_0

    .line 168
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v43

    move/from16 v45, v5

    .line 169
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 170
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v46

    .line 171
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v47

    .line 172
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v48

    .line 173
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v49

    .line 174
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v50

    .line 175
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    .line 176
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getFloat(I)F

    move-result v52

    .line 177
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v53

    .line 178
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v54

    .line 179
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v55

    .line 180
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v56

    move/from16 v57, v0

    move/from16 v0, v32

    move/from16 v32, v1

    .line 181
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v58, v0

    move/from16 v0, v34

    .line 182
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    move/from16 v59, v0

    move/from16 v0, v36

    .line 183
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v60

    move/from16 v0, v38

    .line 184
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v38

    move/from16 v62, v0

    move/from16 v0, v40

    .line 185
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v40

    move/from16 v63, v0

    move/from16 v0, v42

    .line 186
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v64

    .line 187
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    move/from16 v66, v0

    .line 188
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    move/from16 v67, v4

    .line 189
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move/from16 v43, v6

    move-object/from16 v6, v30

    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v4, v28

    .line 190
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v26

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 192
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v24

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 193
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 194
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 195
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 196
    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 197
    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 198
    const-string v5, "WEIGHT_DATE"

    const-wide/16 v46, 0x0

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v4, 0x0

    .line 199
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "INIT_WEIGHT"

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 200
    const-string v4, "INIT_WEIGHT_DATE"

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 201
    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v23

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 202
    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v25

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 203
    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v27

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 204
    invoke-static/range {v56 .. v56}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v29

    invoke-virtual {v0, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v4, v31

    .line 205
    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, v33

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 207
    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v4, v35

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 208
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, v37

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 209
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, v39

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 210
    invoke-static/range {v64 .. v65}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v4, v41

    invoke-virtual {v0, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 211
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v1, v17

    .line 212
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v32

    move/from16 v6, v43

    move/from16 v5, v45

    move/from16 v0, v57

    move/from16 v32, v58

    move/from16 v34, v59

    move/from16 v38, v62

    move/from16 v40, v63

    move/from16 v42, v66

    move/from16 v4, v67

    goto/16 :goto_0

    :cond_0
    move-object/from16 v1, v17

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    move-object v1, v3

    :goto_1
    move-object/from16 v0, p0

    .line 215
    invoke-virtual {v0, v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo137;->closeCursor(Landroid/database/Cursor;)V

    const/4 v2, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, v16

    .line 216
    invoke-virtual {v3, v4, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 217
    const-string v2, "CREATE TABLE IF NOT EXISTS \"USER_TARGET_NEW\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"STEP\" INTEGER NOT NULL ,\"SPORT_STEP\" INTEGER NOT NULL ,\"DISTANCE\" INTEGER NOT NULL ,\"CALORIES\" INTEGER NOT NULL ,\"SLEEP_TIMES\" INTEGER NOT NULL ,\"SPORT_TIMES\" INTEGER NOT NULL ,\"WEIGHT\" REAL NOT NULL ,\"WEIGHT_DATE\" INTEGER NOT NULL ,\"INIT_WEIGHT\" REAL NOT NULL ,\"INIT_WEIGHT_DATE\" INTEGER NOT NULL ,\"ACTIVITY_TIME\" INTEGER NOT NULL ,\"WALK\" INTEGER NOT NULL ,\"ACTIVITY_TIME_WEEK\" INTEGER NOT NULL ,\"NUM_DRINKING_WATER\" INTEGER NOT NULL ,\"CUP_CAPACITY\" TEXT,\"VALUE_STATE\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL ,\"HAS_SYNC_TO_DEVICE\" INTEGER NOT NULL ,\"HAS_UPLOAD\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"TARGET_TYPE\" INTEGER NOT NULL );"

    invoke-virtual {v3, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 218
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    .line 219
    invoke-virtual {v3, v4, v2, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 129
    const-string v0, "CREATE TABLE IF NOT EXISTS \"LOCAL_WALLPAPER_DATA_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"LANGUAGE\" TEXT,\"EVENT_TYPE\" INTEGER NOT NULL ,\"REQUEST_TIME_STAMP\" INTEGER NOT NULL ,\"OTA_VERSION\" TEXT,\"MARKET_LIST_BEANS\" TEXT,\"WALLPAPER_INFOS\" TEXT,\"BANNER_BEANS\" TEXT,\"ENTRANCE_BEAN\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 130
    const-string v0, "alter table DIAL_MARKET_ENTRANCE add column VIP_CHECK_FLAG Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 131
    const-string v0, "alter table PAY_ORDER_INFO add column BUSINESS_TYPE TEXT default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 132
    const-string v0, "alter table PAY_ORDER_INFO add column USER_ID integer default 0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 133
    const-string v0, "CREATE TABLE IF NOT EXISTS \"BODY_SCALE_DEVICE_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"DEVICE_MAC\" TEXT,\"DEVICE_POWER\" INTEGER NOT NULL ,\"DEVICE_UNIT_TYPE\" TEXT,\"SIGN\" TEXT,\"SERIAL_NUMBER\" TEXT,\"MODEL_NUMBER\" TEXT,\"DEVICE_TYPE\" INTEGER NOT NULL ,\"DEVICE_FUNC_TYPE\" INTEGER NOT NULL ,\"RSSI\" INTEGER NOT NULL ,\"IDO_DEVICE_TYPE\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"DEVICE_CALCUTE_TYPE\" INTEGER NOT NULL ,\"DEVICE_ACCURACY_TYPE\" INTEGER NOT NULL ,\"DEVICE_PROTOCOL_TYPE\" INTEGER NOT NULL ,\"IMG_URL\" TEXT,\"ADV_LENGTH\" INTEGER NOT NULL ,\"IDO_SCALE_DEVICE_PLAT_FORM\" INTEGER NOT NULL ,\"HEART_MEASURE_OPEN\" INTEGER NOT NULL ,\"BODY_SCALE_OPEN\" INTEGER NOT NULL ,\"CUSTOM_NAME\" TEXT,\"WIFI_NAME\" TEXT,\"WIFI_PASS_WORD\" TEXT,\"FIRM_VERSION\" TEXT,\"HARDWARE_VERSION\" TEXT,\"SOFTWARE_VERSION\" TEXT,\"LAST_DATA_SYNC_TIME\" INTEGER NOT NULL ,\"NEED_SYNC_UNIT\" INTEGER NOT NULL ,\"Z100_KHZ_LEFT_ARM_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_LEFT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_LEFT_LEG_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_LEFT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_RIGHT_ARM_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_RIGHT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_RIGHT_LEG_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_RIGHT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_TRUNK_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_TRUNK_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_LEFT_ARM_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_LEFT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_LEFT_LEG_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_LEFT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_RIGHT_ARM_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_RIGHT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_RIGHT_LEG_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_RIGHT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_TRUNK_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_TRUNK_EN_CODE\" INTEGER NOT NULL ,\"Z_TWO_LEGS_DE_CODE\" REAL NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 134
    invoke-virtual {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo137;->processTargetUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 135
    invoke-virtual {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo137;->processWeightUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 136
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo137;->processFamilyDeviceUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method

.method public processWeightUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 27

    move-object/from16 v0, p1

    .line 227
    const-string v1, "UserWeight"

    invoke-virtual {v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 228
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 229
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    if-lez v4, :cond_5

    .line 230
    const-string v4, "Date"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 231
    const-string v6, "TotalWeight"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 232
    const-string v7, "Bmi"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 233
    const-string v8, "TIME_STAMP"

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 234
    const-string v9, "LOAD_DETAIL"

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 235
    const-string v11, "FROM_PRO"

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 236
    const-string v12, "USER_ID"

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    .line 237
    const-string v14, "UPLOAD_SUCCESS"

    invoke-interface {v2, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 238
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_5

    .line 239
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 240
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v17, v4

    .line 241
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getFloat(I)F

    move-result v4

    const/16 v18, 0x0

    cmpg-float v19, v4, v18

    if-gtz v19, :cond_1

    move/from16 v4, v17

    goto :goto_0

    :cond_1
    move/from16 v19, v6

    .line 244
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getFloat(I)F

    move-result v6

    cmpg-float v18, v6, v18

    if-gtz v18, :cond_2

    move/from16 v4, v17

    move/from16 v6, v19

    goto :goto_0

    :cond_2
    move-object/from16 v18, v1

    .line 246
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 247
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    move/from16 v21, v7

    .line 248
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    move/from16 v22, v8

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    .line 249
    :goto_1
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    .line 250
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    move/from16 v25, v10

    .line 252
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    move/from16 v26, v11

    .line 253
    const-string v11, "DATE"

    invoke-virtual {v10, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 255
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v14, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 257
    invoke-static {v4, v6}, Lcom/ido/life/enums/WeightBmiEnum;->calculateHeight(FF)F

    move-result v5

    invoke-static {v4, v5}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->newInstance(FF)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    .line 258
    iput-wide v0, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    if-eqz v8, :cond_4

    .line 260
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_PRO:Lcom/ido/life/enums/WeightFromType;

    iget v0, v0, Lcom/ido/life/enums/WeightFromType;->type:I

    iput v0, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    goto :goto_2

    .line 262
    :cond_4
    sget-object v0, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    iget v0, v0, Lcom/ido/life/enums/WeightFromType;->type:I

    iput v0, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 264
    :goto_2
    const-string v0, "RECENT_BODY_COMPOSITION"

    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 266
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    const-string v1, "ITEMS"

    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move/from16 v4, v17

    move-object/from16 v1, v18

    move/from16 v6, v19

    move/from16 v7, v21

    move/from16 v8, v22

    move/from16 v10, v25

    move/from16 v11, v26

    goto/16 :goto_0

    :cond_5
    move-object/from16 v18, v1

    move-object/from16 v0, p0

    .line 271
    invoke-virtual {v0, v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo137;->closeCursor(Landroid/database/Cursor;)V

    move-object/from16 v1, p1

    move-object/from16 v4, v18

    const/4 v2, 0x1

    .line 272
    invoke-virtual {v1, v4, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 273
    const-string v2, "CREATE TABLE IF NOT EXISTS \"UserWeight\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DATE\" TEXT,\"ITEMS\" TEXT,\"RECENT_BODY_COMPOSITION\" TEXT,\"LOAD_DETAIL\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

    invoke-virtual {v1, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 274
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    .line 275
    invoke-virtual {v1, v4, v2, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    return-void
.end method
