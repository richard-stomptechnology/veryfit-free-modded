.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo78.java"


# static fields
.field private static final CREATE_FAMILY_ACCOUNT_DEVICE_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"FAMILY_ACCOUNT_DEVICE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"M_DEVICE_ADDRESS\" TEXT,\"DEVICE_BIND_TIME_STAMP\" INTEGER NOT NULL ,\"DEVICE_CONNECT_TIME_STAMP\" INTEGER NOT NULL ,\"IS_SELECT_ALEX\" INTEGER NOT NULL ,\"IS_QUICK_SETTING\" INTEGER NOT NULL ,\"SWITCH_STATUS\" TEXT );"

.field private static final CREATE_TABLE_DOWNLOAD_STATE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"DATA_DOWN_LOAD_STATE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATA_NAME\" TEXT,\"DOWNLOAD_STATE\" INTEGER NOT NULL ,\"TASK_ID\" INTEGER NOT NULL ,\"PARAMS_MAP\" TEXT,\"URL\" TEXT,\"DOWNLOAD_TIME_STAMP\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_INVITED_MESSAGE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"INVITED_MESSAGE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"INVITED_ID\" INTEGER NOT NULL ,\"FROM_USER_ID\" INTEGER NOT NULL ,\"FROM_USER_NAME\" TEXT,\"FROM_USER_IMAGE\" TEXT,\"TO_USER_ID\" INTEGER NOT NULL ,\"TO_USER_NAME\" TEXT,\"TO_USER_IMAGE\" TEXT,\"ACCPTED_TIME\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"ACCEPTED\" INTEGER NOT NULL ,\"READED\" INTEGER NOT NULL ,\"CREATED_TIME\" TEXT,\"ACCOUNT\" TEXT);"

.field private static final CREATE_TABLE_MEMBER_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"FAMILY_ACCOUNT_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"PARRENT_USER_ID\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"DISPLAY_NAME\" TEXT,\"AVATAR_URL\" TEXT,\"SECURE_EMAIL\" TEXT,\"GENDER\" INTEGER NOT NULL ,\"BIRTH_DAY\" TEXT,\"HEIGHT\" REAL NOT NULL ,\"WEIGHT\" REAL NOT NULL ,\"COUNTRY\" TEXT,\"CITY\" TEXT,\"AREA_CODE\" TEXT,\"ACCOUNT_NAME\" TEXT,\"HEIGHT_UNIT\" INTEGER NOT NULL ,\"WEIGHT_UNIT\" INTEGER NOT NULL ,\"TIME_STAMP\" INTEGER NOT NULL ,\"HAS_UPLOAD\" INTEGER NOT NULL ,\"ADMIN_TOKEN\" TEXT,\"READ_TOKEN\" TEXT,\"EMAIL_VERIFY_TYPE\" INTEGER NOT NULL ,\"SORT\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private getTaskUrlByDataName(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 274
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 276
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "UserTargetNew"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "ServerHeartRateDayData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v2, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "SportDistanceBean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v2, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "SportHealth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "ServerSleepDayData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v2, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "UserMedalInfo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "ServerBloodOxyDayData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_7
    const-string v0, "HealthPressure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_8
    const-string v0, "ActiveTimeDayData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_9
    const-string v0, "LifeCycleItemBean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_a
    const-string v0, "WalkDayData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_b
    const-string v0, "WeightItemBean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_c
    const-string v0, "StepDayData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_d
    const-string v0, "CalorieDayData"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v2, 0x0

    :goto_0
    const-string p1, "api/sports/sync/data"

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    if-eqz p2, :cond_f

    .line 343
    const-string v1, "api/sport/target/get"

    goto/16 :goto_1

    .line 344
    :cond_f
    const-string v1, "api/sport/target/sync/data"

    goto/16 :goto_1

    :pswitch_1
    if-eqz p2, :cond_10

    .line 308
    const-string v1, "api/heartrate/V2/data/last1days"

    goto/16 :goto_1

    .line 310
    :cond_10
    const-string v1, "api/heartrate/v2/300/sync/data"

    goto/16 :goto_1

    :pswitch_2
    if-eqz p2, :cond_11

    .line 303
    const-string v1, "api/distance/data/last1days"

    goto/16 :goto_1

    :cond_11
    move-object v1, p1

    goto/16 :goto_1

    :pswitch_3
    if-eqz p2, :cond_11

    .line 328
    const-string v1, "api/sports/getLatest"

    goto :goto_1

    :pswitch_4
    if-eqz p2, :cond_12

    .line 323
    const-string v1, "api/sleep/data/last1days"

    goto :goto_1

    .line 325
    :cond_12
    const-string v1, "api/sleep/sync/data"

    goto :goto_1

    .line 285
    :pswitch_5
    const-string/jumbo v1, "userapi/medal/get"

    goto :goto_1

    :pswitch_6
    if-eqz p2, :cond_13

    .line 293
    const-string v1, "api/bloodoxy/data/last1days"

    goto :goto_1

    .line 295
    :cond_13
    const-string v1, "api/bloodoxy/sync/data"

    goto :goto_1

    :pswitch_7
    if-eqz p2, :cond_14

    .line 318
    const-string v1, "api/pressure/data/last1days"

    goto :goto_1

    .line 320
    :cond_14
    const-string v1, "api/pressure/sync/data"

    goto :goto_1

    :pswitch_8
    if-eqz p2, :cond_15

    .line 288
    const-string v1, "api/exercise/data/last1days"

    goto :goto_1

    .line 290
    :cond_15
    const-string v1, "api/exercise/sync/data"

    goto :goto_1

    :pswitch_9
    if-eqz p2, :cond_16

    .line 313
    const-string v1, "api/menses/data/last1days"

    goto :goto_1

    .line 315
    :cond_16
    const-string v1, "api/menses/sync/data"

    goto :goto_1

    :pswitch_a
    if-eqz p2, :cond_17

    .line 338
    const-string v1, "api/walk/data/last1days"

    goto :goto_1

    .line 340
    :cond_17
    const-string v1, "api/walk/sync/data"

    goto :goto_1

    :pswitch_b
    if-eqz p2, :cond_18

    .line 279
    const-string v1, "api/weight/data/last3days"

    goto :goto_1

    .line 281
    :cond_18
    const-string v1, "api/weight/sync/data"

    goto :goto_1

    :pswitch_c
    if-eqz p2, :cond_19

    .line 333
    const-string v1, "api/steps/data/last1days"

    goto :goto_1

    .line 335
    :cond_19
    const-string v1, "api/steps/sync/data"

    goto :goto_1

    :pswitch_d
    if-eqz p2, :cond_1a

    .line 298
    const-string v1, "api/calorie/data/last1days"

    goto :goto_1

    .line 300
    :cond_1a
    const-string v1, "api/calorie/sync/data"

    :goto_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x671f9247 -> :sswitch_d
        -0x5d980b26 -> :sswitch_c
        -0x5d3443e5 -> :sswitch_b
        -0x24ff7cc3 -> :sswitch_a
        -0x23210d53 -> :sswitch_9
        -0x10fb692d -> :sswitch_8
        -0x45d31f -> :sswitch_7
        0x37a974d -> :sswitch_6
        0x17336c9a -> :sswitch_5
        0x1a4a8592 -> :sswitch_4
        0x2b2656d0 -> :sswitch_3
        0x44053eb9 -> :sswitch_2
        0x535ff1c3 -> :sswitch_1
        0x741282a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getUserInfoId(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)J
    .locals 12

    if-nez p1, :cond_0

    .line 151
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    return-wide v0

    .line 152
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    .line 153
    new-array v4, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v10, "USER_ID"

    aput-object v10, v4, v1

    const/4 v2, 0x1

    const-string v11, "UPDATE_TIME"

    aput-object v11, v4, v2

    const/4 v8, 0x0

    const-string v9, "UPDATE_TIME desc"

    const-string v3, "USER_INFO"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 154
    const-string/jumbo v2, "\u5f00\u59cb\u67e5\u8be2\u7528\u6237\u7684\u6570\u636e"

    invoke-virtual {p0, v2}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;->printAndSave(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 156
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 157
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 158
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 159
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 160
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 161
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 162
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "USER_ID+"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "time:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 167
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 168
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ContentValues;

    invoke-virtual {p1, v10}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 171
    :cond_2
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 176
    throw p1

    :catch_0
    move-exception p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 178
    :cond_3
    :goto_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method private processAccountDevice(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 2

    .line 115
    const-string v0, "FAMILY_ACCOUNT_DEVICE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 116
    const-string v0, "CREATE TABLE IF NOT EXISTS \"FAMILY_ACCOUNT_DEVICE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"M_DEVICE_ADDRESS\" TEXT,\"DEVICE_BIND_TIME_STAMP\" INTEGER NOT NULL ,\"DEVICE_CONNECT_TIME_STAMP\" INTEGER NOT NULL ,\"IS_SELECT_ALEX\" INTEGER NOT NULL ,\"IS_QUICK_SETTING\" INTEGER NOT NULL ,\"SWITCH_STATUS\" TEXT );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return v1
.end method

.method private processDataPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 3

    const/4 v0, 0x0

    .line 184
    :try_start_0
    const-string v1, "auto_show_history_sync_state"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    if-eqz v0, :cond_0

    .line 189
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column SHOW_STATE integer default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 191
    :cond_0
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column SHOW_STATE integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processDownloadStateTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 199
    const-string v2, "DATA_DOWN_LOAD_STATE"

    invoke-virtual {v1, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 202
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-lez v5, :cond_b

    .line 203
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 204
    const-string v7, "USER_ID"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 205
    const-string v9, "DATA_NAME"

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 206
    const-string v11, "PARAMS_MAP"

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 207
    const-string v13, "DOWNLOAD_STATE"

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    .line 208
    const-string v15, "DOWNLOAD_TIME_STAMP"

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 209
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v16

    if-eqz v16, :cond_a

    .line 211
    :try_start_0
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    .line 212
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    move/from16 v19, v8

    .line 213
    :try_start_1
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    move/from16 v20, v10

    :try_start_2
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    move/from16 v21, v12

    :try_start_3
    new-instance v12, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78$1;

    invoke-direct {v12, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78$1;-><init>(Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;)V

    .line 214
    invoke-virtual {v12}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    .line 213
    invoke-virtual {v8, v10, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_9

    .line 215
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_8

    .line 216
    :cond_0
    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    move/from16 v22, v14

    :try_start_4
    new-instance v14, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78$2;

    invoke-direct {v14, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78$2;-><init>(Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;)V

    .line 217
    invoke-virtual {v14}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78$2;->getType()Ljava/lang/reflect/Type;

    move-result-object v14

    .line 216
    invoke-virtual {v10, v12, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_8

    .line 218
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    if-eq v12, v14, :cond_1

    goto/16 :goto_6

    .line 220
    :cond_1
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    .line 221
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    .line 222
    const-string/jumbo v14, "yyyy-MM-dd"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    move/from16 v25, v6

    .line 223
    :try_start_5
    const-string v6, "SportHealth"

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 224
    const-string/jumbo v14, "yyyy-MM-dd HH:mm:ss"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_2
    const/4 v6, 0x0

    move-object/from16 v26, v3

    .line 225
    :try_start_6
    invoke-direct {v0, v4, v6}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;->getTaskUrlByDataName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :goto_1
    if-ge v6, v12, :cond_7

    move/from16 v28, v12

    .line 228
    :try_start_7
    new-instance v12, Landroid/content/ContentValues;

    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 229
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 230
    invoke-virtual {v12, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v12, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 232
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 233
    const-string v1, "URL"

    move-object/from16 v29, v7

    const-string v7, "TASK_ID"

    if-nez v6, :cond_3

    move-object/from16 v30, v9

    const/16 v27, 0x0

    .line 234
    :try_start_8
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x1

    .line 235
    invoke-direct {v0, v4, v7}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;->getTaskUrlByDataName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v1, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    goto :goto_3

    :cond_3
    move-object/from16 v30, v9

    const/16 v27, 0x0

    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 238
    invoke-virtual {v12, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v6, -0x1

    .line 239
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    .line 240
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    .line 241
    :cond_4
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 242
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    move-object/from16 v32, v3

    :try_start_9
    move-object/from16 v3, v31

    check-cast v3, Ljava/lang/String;

    .line 243
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Long;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    :try_start_a
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v14}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v32

    move-object/from16 v8, v33

    move-object/from16 v9, v34

    goto :goto_2

    :cond_5
    move-object/from16 v32, v3

    move-object/from16 v33, v8

    .line 245
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    :goto_3
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_5

    :catch_0
    :cond_6
    :goto_4
    move-object/from16 v32, v3

    :catch_1
    move-object/from16 v33, v8

    goto :goto_5

    :catch_2
    move-object/from16 v32, v3

    move-object/from16 v29, v7

    move-object/from16 v33, v8

    move-object/from16 v30, v9

    const/16 v27, 0x0

    :catch_3
    :goto_5
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move/from16 v12, v28

    move-object/from16 v7, v29

    move-object/from16 v9, v30

    move-object/from16 v3, v32

    move-object/from16 v8, v33

    goto/16 :goto_1

    :cond_7
    move-object/from16 v1, p1

    move/from16 v8, v19

    move/from16 v10, v20

    move/from16 v12, v21

    move/from16 v14, v22

    move/from16 v6, v25

    move-object/from16 v3, v26

    goto/16 :goto_0

    :catch_4
    move-object/from16 v26, v3

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v26, v3

    move/from16 v25, v6

    goto :goto_7

    :catch_5
    move-object/from16 v26, v3

    move/from16 v25, v6

    :catch_6
    :goto_7
    move-object/from16 v29, v7

    move-object/from16 v30, v9

    goto :goto_c

    :cond_9
    :goto_8
    move-object/from16 v26, v3

    move/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    goto :goto_b

    :catch_7
    move-object/from16 v26, v3

    move/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    goto :goto_b

    :catch_8
    move-object/from16 v26, v3

    move/from16 v25, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    goto :goto_a

    :catch_9
    move-object/from16 v26, v3

    move/from16 v25, v6

    move-object/from16 v29, v7

    goto :goto_9

    :catch_a
    move-object/from16 v26, v3

    move/from16 v25, v6

    move-object/from16 v29, v7

    move/from16 v19, v8

    :goto_9
    move-object/from16 v30, v9

    move/from16 v20, v10

    :goto_a
    move/from16 v21, v12

    :goto_b
    move/from16 v22, v14

    :goto_c
    move-object/from16 v1, p1

    move/from16 v8, v19

    move/from16 v10, v20

    move/from16 v12, v21

    move/from16 v14, v22

    move/from16 v6, v25

    move-object/from16 v3, v26

    move-object/from16 v7, v29

    move-object/from16 v9, v30

    goto/16 :goto_0

    :cond_a
    move-object/from16 v26, v3

    move-object/from16 v1, p1

    const/4 v3, 0x1

    goto :goto_d

    :cond_b
    move-object/from16 v26, v3

    move-object/from16 v1, p1

    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 255
    :goto_d
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 256
    const-string v3, "CREATE TABLE IF NOT EXISTS \"DATA_DOWN_LOAD_STATE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATA_NAME\" TEXT,\"DOWNLOAD_STATE\" INTEGER NOT NULL ,\"TASK_ID\" INTEGER NOT NULL ,\"PARAMS_MAP\" TEXT,\"URL\" TEXT,\"DOWNLOAD_TIME_STAMP\" INTEGER NOT NULL );"

    invoke-virtual {v1, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-object/from16 v3, v26

    .line 257
    invoke-virtual {v0, v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;->closeCursor(Landroid/database/Cursor;)V

    if-eqz v5, :cond_c

    .line 258
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_c

    const/4 v3, 0x0

    .line 259
    invoke-virtual {v1, v2, v3, v5}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    const/4 v3, 0x1

    goto :goto_e

    :cond_d
    const/4 v3, 0x1

    .line 262
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    :goto_e
    return v3
.end method

.method private processInvitedMessage(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 104
    const-string v0, "CREATE TABLE IF NOT EXISTS \"INVITED_MESSAGE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"INVITED_ID\" INTEGER NOT NULL ,\"FROM_USER_ID\" INTEGER NOT NULL ,\"FROM_USER_NAME\" TEXT,\"FROM_USER_IMAGE\" TEXT,\"TO_USER_ID\" INTEGER NOT NULL ,\"TO_USER_NAME\" TEXT,\"TO_USER_IMAGE\" TEXT,\"ACCPTED_TIME\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"ACCEPTED\" INTEGER NOT NULL ,\"READED\" INTEGER NOT NULL ,\"CREATED_TIME\" TEXT,\"ACCOUNT\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processMemberInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 108
    const-string v0, "CREATE TABLE IF NOT EXISTS \"FAMILY_ACCOUNT_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"PARRENT_USER_ID\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"DISPLAY_NAME\" TEXT,\"AVATAR_URL\" TEXT,\"SECURE_EMAIL\" TEXT,\"GENDER\" INTEGER NOT NULL ,\"BIRTH_DAY\" TEXT,\"HEIGHT\" REAL NOT NULL ,\"WEIGHT\" REAL NOT NULL ,\"COUNTRY\" TEXT,\"CITY\" TEXT,\"AREA_CODE\" TEXT,\"ACCOUNT_NAME\" TEXT,\"HEIGHT_UNIT\" INTEGER NOT NULL ,\"WEIGHT_UNIT\" INTEGER NOT NULL ,\"TIME_STAMP\" INTEGER NOT NULL ,\"HAS_UPLOAD\" INTEGER NOT NULL ,\"ADMIN_TOKEN\" TEXT,\"READ_TOKEN\" TEXT,\"EMAIL_VERIFY_TYPE\" INTEGER NOT NULL ,\"SORT\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processUserInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 100
    const-string v0, "alter table USER_INFO add column ACCOUNT text"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 90
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;->processDownloadStateTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 91
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;->processAccountDevice(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 92
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;->processMemberInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 93
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;->processUserInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 94
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;->processInvitedMessage(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 95
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo78;->processDataPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    const/4 p1, 0x1

    return p1
.end method
