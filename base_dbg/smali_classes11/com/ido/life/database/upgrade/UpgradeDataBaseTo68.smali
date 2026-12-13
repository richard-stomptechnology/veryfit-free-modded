.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo68.java"


# static fields
.field private static final CREATE_TABLE_DATADOWNLOAD_STATE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"DATA_DOWN_LOAD_STATE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATA_NAME\" TEXT,\"PARAMS_MAP\" TEXT,\"DOWNLOAD_STATE\" TEXT,\"CALUTE_COMPLETE\" INTEGER NOT NULL ,\"COMPLETE\" INTEGER NOT NULL ,\"URL\" TEXT,\"DOWNLOAD_TIME_STAMP\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_HEALTH_PRESSURE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"HEALTH_PRESSURE\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"MAX_PRESSURE\" INTEGER NOT NULL ,\"MIN_PRESSURE\" INTEGER NOT NULL ,\"AVG_PRESSURE\" INTEGER NOT NULL ,\"LASTEST_PRESSURE\" INTEGER NOT NULL ,\"RELAX_RATIO\" INTEGER NOT NULL ,\"NORMAL_RATIO\" INTEGER NOT NULL ,\"MEDIUM_RATIO\" INTEGER NOT NULL ,\"HIGHER_RATIO\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"ITEMS\" TEXT,\"TIME_STAMP\" INTEGER NOT NULL ,\"RELAX_COUNT\" INTEGER NOT NULL ,\"NORMAL_COUNT\" INTEGER NOT NULL ,\"MEDIUM_COUNT\" INTEGER NOT NULL ,\"HIGHER_COUNT\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_PRIVATE_SETTING:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"PRIVATE_SAFE_SETTING\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"SAVE_PRIVATE_DATA\" INTEGER NOT NULL ,\"SAVE_SPORT_DATA\" INTEGER NOT NULL ,\"SAVE_HEALTH_DATA\" INTEGER NOT NULL ,\"SAVE_TO_GOOGLE_FIT\" INTEGER NOT NULL ,\"SAVE_TO_STRAVA\" INTEGER NOT NULL ,\"CARD_LIST\" TEXT,\"SPORT_LIST\" TEXT,\"WEEK_START\" INTEGER NOT NULL ,\"TIME_FORMAT\" INTEGER NOT NULL ,\"UNIT_SET\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_USER_TARGET:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"USER_TARGET_NEW\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"STEP\" INTEGER NOT NULL ,\"DISTANCE\" INTEGER NOT NULL ,\"CALORIES\" INTEGER NOT NULL ,\"SLEEP_TIMES\" INTEGER NOT NULL ,\"SPORT_TIMES\" INTEGER NOT NULL ,\"WEIGHT\" REAL NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL ,\"WEIGHT_UNIT\" INTEGER NOT NULL ,\"HAS_SYNC_TO_DEVICE\" INTEGER NOT NULL ,\"HAS_UPLOAD\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private convertDataDownloadStateParams(Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u8f6c\u6362\u6570\u636e\u4e0b\u8f7d\u72b6\u6001\u53c2\u6570\u6570\u636eparams="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->printAndSave(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 444
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 447
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68$2;

    invoke-direct {v4, v1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68$2;-><init>(Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;)V

    .line 448
    invoke-virtual {v4}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68$2;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    .line 447
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    .line 449
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    .line 450
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 451
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 452
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_5

    .line 454
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_4

    .line 455
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v9

    if-lez v9, :cond_4

    .line 456
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 457
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    .line 458
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 459
    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 460
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 461
    const-string/jumbo v12, "start"

    invoke-static {v12, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v15, 0xc

    const/16 v13, 0xb

    const-string/jumbo v14, "yyyy-MM-dd"

    if-eqz v12, :cond_2

    .line 462
    :try_start_2
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v14}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 463
    invoke-virtual {v5, v13, v6}, Ljava/util/Calendar;->set(II)V

    .line 464
    invoke-virtual {v5, v15, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v12, 0xd

    .line 465
    invoke-virtual {v5, v12, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v12, 0xe

    .line 466
    invoke-virtual {v5, v12, v6}, Ljava/util/Calendar;->set(II)V

    .line 467
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 468
    :cond_2
    const-string v12, "end"

    invoke-static {v12, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 469
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v14}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v12, 0x17

    .line 470
    invoke-virtual {v5, v13, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v12, 0x3b

    .line 471
    invoke-virtual {v5, v15, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v13, 0xd

    .line 472
    invoke-virtual {v5, v13, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v13, 0xe

    .line 473
    invoke-virtual {v5, v13, v12}, Ljava/util/Calendar;->set(II)V

    .line 474
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v9, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 477
    :cond_3
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v8

    if-lez v8, :cond_4

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    move-object v3, v4

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    .line 483
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 484
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6570\u636e\u4e0b\u8f7d\u72b6\u6001\u53c2\u6570\u6570\u636e\u8f6c\u6362\u5931\u8d25 params="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ",error="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->printAndSave(Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-object v3
.end method

.method private getDataUrlByDataName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 376
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 377
    :cond_0
    sget-object v0, Lcom/ido/life/net/BaseUrl;->HOST_HEALTH:Ljava/lang/String;

    .line 378
    sget-object v1, Lcom/ido/life/net/BaseUrl;->HOST_USER_THIRD:Ljava/lang/String;

    .line 380
    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 381
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 382
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 383
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/16 v2, 0x25

    .line 384
    const-string v3, "https://cloud.user.veryfitplus.com:90/"

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 386
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v4, v3

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "UserTargetNew"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v4, 0xf

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "ServerHeartRateDayData"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v4, 0xe

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "SportDistanceBean"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v4, 0xd

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "SportHealth"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v4, 0xc

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "ServerSleepDayData"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/16 v4, 0xb

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "UserMedalInfo"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v4, 0xa

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "ServerBloodOxyDayData"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/16 v4, 0x9

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "HealthPressure"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/16 v4, 0x8

    goto :goto_1

    :sswitch_8
    const-string v2, "ActiveTimeDayData"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v4, 0x7

    goto :goto_1

    :sswitch_9
    const-string v2, "LifeCycleItemBean"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    const/4 v4, 0x6

    goto :goto_1

    :sswitch_a
    const-string v2, "WalkDayData"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v4, 0x5

    goto :goto_1

    :sswitch_b
    const-string v2, "MessageEntity"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x4

    goto :goto_1

    :sswitch_c
    const-string v2, "PrivateSafeSetting"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v4, 0x3

    goto :goto_1

    :sswitch_d
    const-string v2, "WeightItemBean"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x2

    goto :goto_1

    :sswitch_e
    const-string v2, "StepDayData"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto/16 :goto_0

    :sswitch_f
    const-string v2, "CalorieDayData"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :cond_11
    move v4, v5

    :cond_12
    :goto_1
    packed-switch v4, :pswitch_data_0

    const-string p1, ""

    goto/16 :goto_2

    .line 388
    :pswitch_0
    const-string p1, "/api/sport/target/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 400
    :pswitch_1
    const-string p1, "/api/heartrate/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 409
    :pswitch_2
    const-string p1, "/api/distance/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 397
    :pswitch_3
    const-string p1, "/api/sports/getRange"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 418
    :pswitch_4
    const-string p1, "/api/sleep/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 394
    :pswitch_5
    const-string p1, "/userapi/medal/get"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 406
    :pswitch_6
    const-string p1, "/api/bloodoxy/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 415
    :pswitch_7
    const-string p1, "/api/pressure/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 412
    :pswitch_8
    const-string p1, "/api/exercise/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 430
    :pswitch_9
    const-string p1, "/api/menses/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 424
    :pswitch_a
    const-string p1, "/api/walk/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 433
    :pswitch_b
    const-string p1, "/api/weekly/status/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 391
    :pswitch_c
    const-string p1, "/userapi/prefs/get"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 427
    :pswitch_d
    const-string p1, "/api/weight/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 421
    :pswitch_e
    const-string p1, "/api/steps/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 403
    :pswitch_f
    const-string p1, "/api/calorie/get"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x671f9247 -> :sswitch_f
        -0x5d980b26 -> :sswitch_e
        -0x5d3443e5 -> :sswitch_d
        -0x46a28360 -> :sswitch_c
        -0x45676156 -> :sswitch_b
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
        :pswitch_f
        :pswitch_e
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

.method private updateDataDownloadState(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 182
    const-string v3, "MessageEntity"

    const-string v4, "CALUTE_COMPLETE"

    const-string v5, "URL"

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 183
    const-string v7, "DATA_DOWN_LOAD_STATE"

    invoke-virtual {v2, v7}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    .line 184
    const-string/jumbo v0, "\u5f00\u59cb\u67e5\u8be2\u6570\u636e\u4e0b\u8f7d\u72b6\u6001\u6570\u636e"

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->printAndSave(Ljava/lang/String;)V

    const/4 v10, 0x1

    .line 235
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v8, :cond_7

    .line 185
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_7

    .line 186
    new-instance v12, Lcom/google/gson/Gson;

    invoke-direct {v12}, Lcom/google/gson/Gson;-><init>()V

    .line 187
    const-string v13, "USER_ID"

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    .line 188
    const-string v15, "DATA_NAME"

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 189
    const-string v10, "PARAMS_MAP"

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v16, v7

    .line 190
    const-string v7, "DOWNLOAD_STATE"

    move-object/from16 v17, v11

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    move-object/from16 v18, v3

    .line 191
    const-string v3, "COMPLETE"

    move-object/from16 v19, v6

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v20, v4

    .line 192
    const-string v4, "DOWNLOAD_TIME_STAMP"

    move-object/from16 v21, v3

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 193
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 195
    :try_start_0
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    move/from16 v22, v9

    .line 196
    :try_start_1
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 197
    invoke-interface {v8, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    move/from16 v25, v14

    .line 198
    :try_start_2
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v9, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 199
    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    invoke-interface {v8, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v1, v14}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->convertDataDownloadStateParams(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v10, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 202
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    if-eqz v26, :cond_0

    const/16 v26, 0x1

    goto :goto_1

    :cond_0
    const/16 v26, 0x0

    .line 203
    :goto_1
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v27
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    move/from16 v28, v2

    const-string v2, ""

    const/16 v29, 0x3

    if-nez v27, :cond_5

    move/from16 v27, v6

    .line 204
    :try_start_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/16 v30, 0x4

    if-eqz v26, :cond_1

    move/from16 v31, v11

    .line 205
    :try_start_4
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move/from16 v31, v11

    .line 206
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    :goto_2
    new-instance v11, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68$1;

    invoke-direct {v11, v1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68$1;-><init>(Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;)V

    .line 209
    invoke-virtual {v11}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    .line 207
    invoke-virtual {v12, v14, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_3

    .line 210
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_3

    .line 211
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v14, :cond_4

    .line 213
    :try_start_5
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Integer;

    move-object/from16 v34, v11

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v33, v14

    const/4 v14, 0x1

    if-ne v11, v14, :cond_2

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 214
    :cond_2
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v33

    move-object/from16 v11, v34

    goto :goto_3

    :cond_3
    move-object/from16 v32, v12

    .line 217
    :cond_4
    invoke-static {v6}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_5
    move/from16 v27, v6

    move/from16 v31, v11

    move-object/from16 v32, v12

    .line 219
    invoke-virtual {v9, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    :goto_5
    invoke-direct {v1, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->getDataUrlByDataName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 223
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    move-object/from16 v6, v21

    :try_start_6
    invoke-virtual {v9, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 224
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v11, v20

    :try_start_7
    invoke-virtual {v9, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v12, v19

    .line 225
    :try_start_8
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    const-string/jumbo v0, "\u5f00\u59cb\u6dfb\u52a0\u6d88\u606f\u4efb\u52a1"

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->printAndSave(Ljava/lang/String;)V

    .line 228
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 229
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 230
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v14, v18

    .line 232
    :try_start_9
    invoke-virtual {v0, v15, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-virtual {v0, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-static {v9}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    move-object/from16 v2, v17

    .line 235
    :try_start_a
    invoke-virtual {v0, v11, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 236
    invoke-virtual {v0, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 237
    invoke-direct {v1, v14}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->getDataUrlByDataName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 239
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    move-object/from16 v17, v2

    goto/16 :goto_b

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v2, v17

    move-object/from16 v14, v18

    goto :goto_a

    :catch_5
    move-exception v0

    move-object/from16 v2, v17

    move-object/from16 v14, v18

    move-object/from16 v12, v19

    goto :goto_a

    :catch_6
    move-exception v0

    move-object/from16 v2, v17

    move-object/from16 v14, v18

    move-object/from16 v12, v19

    move-object/from16 v11, v20

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_9

    :catch_8
    move-exception v0

    move/from16 v28, v2

    move/from16 v27, v6

    :goto_6
    move/from16 v31, v11

    :goto_7
    move-object/from16 v32, v12

    goto :goto_9

    :catch_9
    move-exception v0

    move/from16 v28, v2

    move/from16 v27, v6

    goto :goto_8

    :catch_a
    move-exception v0

    move/from16 v28, v2

    move/from16 v27, v6

    move/from16 v22, v9

    :goto_8
    move/from16 v31, v11

    move-object/from16 v32, v12

    move/from16 v25, v14

    :goto_9
    move-object/from16 v2, v17

    move-object/from16 v14, v18

    move-object/from16 v12, v19

    move-object/from16 v11, v20

    move-object/from16 v6, v21

    .line 241
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 242
    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v17, v2

    const-string/jumbo v2, "\u6570\u636e\u4e0b\u8f7d\u72b6\u6001ITEM\u6570\u636e\u8f6c\u6362\u5931\u8d25 error="

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->printAndSave(Ljava/lang/String;)V

    :goto_b
    move-object/from16 v21, v6

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v14

    move/from16 v9, v22

    move/from16 v14, v25

    move/from16 v6, v27

    move/from16 v2, v28

    move/from16 v11, v31

    move-object/from16 v12, v32

    goto/16 :goto_0

    :cond_6
    move-object/from16 v12, v19

    goto :goto_c

    :cond_7
    move-object v12, v6

    move-object/from16 v16, v7

    :goto_c
    if-eqz v8, :cond_8

    .line 247
    :try_start_b
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 252
    throw v2

    :catch_b
    move-exception v0

    move-object v2, v0

    .line 249
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_d
    move-object/from16 v2, p1

    move-object/from16 v4, v16

    const/4 v3, 0x1

    .line 253
    invoke-virtual {v2, v4, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 254
    const-string v0, "CREATE TABLE IF NOT EXISTS \"DATA_DOWN_LOAD_STATE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATA_NAME\" TEXT,\"PARAMS_MAP\" TEXT,\"DOWNLOAD_STATE\" TEXT,\"CALUTE_COMPLETE\" INTEGER NOT NULL ,\"COMPLETE\" INTEGER NOT NULL ,\"URL\" TEXT,\"DOWNLOAD_TIME_STAMP\" INTEGER NOT NULL );"

    invoke-virtual {v2, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 255
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->beginTransaction()V

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v0, :cond_9

    .line 258
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    const/4 v5, 0x0

    .line 259
    invoke-virtual {v2, v4, v5, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    .line 261
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->setTransactionSuccessful()V

    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->endTransaction()V

    return-void
.end method

.method private updateHealthPressure(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-void

    .line 110
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 111
    const-string v4, "HEALTH_PRESSURE"

    invoke-virtual {v2, v4}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 112
    const-string/jumbo v5, "\u5f00\u59cb\u67e5\u8be2\u538b\u529b\u6570\u636e"

    invoke-virtual {v1, v5}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->printAndSave(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 114
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_2

    .line 115
    const-string v6, "USER_ID"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 116
    const-string v8, "DATE"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 117
    const-string v10, "MAX_PRESSURE"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 118
    const-string v12, "MIN_PRESSURE"

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    .line 119
    const-string v14, "AVG_PRESSURE"

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 120
    const-string v5, "LASTEST_PRESSURE"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 121
    const-string v2, "RELAX_RATIO"

    move-object/from16 v17, v4

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v18, v3

    .line 122
    const-string v3, "NORMAL_RATIO"

    move-object/from16 v19, v2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v20, v3

    .line 123
    const-string v3, "MEDIUM_RATIO"

    move/from16 v21, v2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v22, v3

    .line 124
    const-string v3, "HIGHER_RATIO"

    move/from16 v23, v2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v24, v3

    .line 125
    const-string v3, "SOURCE_MAC"

    move/from16 v25, v2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v26, v3

    .line 126
    const-string v3, "DEVICE_NAME"

    move/from16 v27, v2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v28, v3

    .line 127
    const-string v3, "ITEMS"

    move/from16 v29, v2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v30, v3

    .line 128
    const-string v3, "TIME_STAMP"

    move/from16 v31, v2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v32, v3

    .line 129
    const-string v3, "UPLOAD_SUCCESS"

    move/from16 v33, v2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 130
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v34

    if-eqz v34, :cond_1

    move-object/from16 v34, v3

    .line 131
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 132
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v35

    move/from16 v37, v7

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 133
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v12, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 136
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v14, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 137
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v35, v1

    move-object/from16 v1, v19

    invoke-virtual {v3, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move/from16 v7, v21

    .line 139
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move-object/from16 v21, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v19, v4

    move-object/from16 v4, v20

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move/from16 v1, v23

    .line 140
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v20, v4

    move-object/from16 v4, v22

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move/from16 v1, v25

    .line 141
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v22, v4

    move-object/from16 v4, v24

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move/from16 v1, v27

    .line 142
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v26

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v4, v29

    .line 143
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v28

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, v31

    .line 144
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, v30

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v4, v33

    .line 145
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v4, v32

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 146
    const-string v1, "RELAX_COUNT"

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    const-string v1, "NORMAL_COUNT"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 148
    const-string v1, "MEDIUM_COUNT"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 149
    const-string v1, "HIGHER_COUNT"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 150
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, v34

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v1, v18

    .line 151
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v4

    move/from16 v4, v19

    move-object/from16 v19, v21

    move/from16 v1, v35

    move/from16 v21, v7

    move/from16 v7, v37

    goto/16 :goto_0

    :cond_1
    move-object/from16 v1, v18

    goto :goto_1

    :cond_2
    move-object v1, v3

    move-object/from16 v17, v4

    :goto_1
    const/16 v16, 0x0

    .line 155
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 160
    throw v1

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 157
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :cond_3
    move-object v1, v3

    move-object/from16 v17, v4

    const/16 v16, 0x0

    :goto_2
    const/4 v0, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, v17

    .line 162
    invoke-virtual {v2, v3, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 163
    const-string v0, "CREATE TABLE IF NOT EXISTS \"HEALTH_PRESSURE\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"MAX_PRESSURE\" INTEGER NOT NULL ,\"MIN_PRESSURE\" INTEGER NOT NULL ,\"AVG_PRESSURE\" INTEGER NOT NULL ,\"LASTEST_PRESSURE\" INTEGER NOT NULL ,\"RELAX_RATIO\" INTEGER NOT NULL ,\"NORMAL_RATIO\" INTEGER NOT NULL ,\"MEDIUM_RATIO\" INTEGER NOT NULL ,\"HIGHER_RATIO\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"ITEMS\" TEXT,\"TIME_STAMP\" INTEGER NOT NULL ,\"RELAX_COUNT\" INTEGER NOT NULL ,\"NORMAL_COUNT\" INTEGER NOT NULL ,\"MEDIUM_COUNT\" INTEGER NOT NULL ,\"HIGHER_COUNT\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

    invoke-virtual {v2, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->beginTransaction()V

    .line 165
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    .line 166
    const-string/jumbo v4, "\u5f00\u59cb\u6279\u91cf\u6dfb\u52a0\u538b\u529b\u6570\u636e"

    move-object/from16 v5, p0

    invoke-virtual {v5, v4}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->printAndSave(Ljava/lang/String;)V

    move/from16 v4, v16

    :goto_3
    if-ge v4, v0, :cond_4

    .line 168
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ContentValues;

    const/4 v7, 0x0

    .line 169
    invoke-virtual {v2, v3, v7, v6}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->setTransactionSuccessful()V

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->endTransaction()V

    return-void
.end method

.method private updatePrivateSafeSetting(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 22

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    .line 325
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 326
    const-string v3, "PRIVATE_SAFE_SETTING"

    invoke-virtual {v1, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 327
    const-string/jumbo v4, "\u5f00\u59cb\u67e5\u8be2\u9690\u79c1\u8bbe\u7f6e\u6570\u636e"

    move-object/from16 v5, p0

    invoke-virtual {v5, v4}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->printAndSave(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 329
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    if-lez v7, :cond_2

    .line 330
    const-string v7, "USER_ID"

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 331
    const-string v9, "SAVE_PRIVATE_DATA"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 332
    const-string v11, "SAVE_SPORT_DATA"

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 333
    const-string v13, "SAVE_HEALTH_DATA"

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    .line 334
    const-string v15, "UPLOAD_SUCCESS"

    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 335
    const-string v4, "CREATE_TIME"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 336
    const-string v1, "UPDATE_TIME"

    move-object/from16 v17, v3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 337
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v18

    if-eqz v18, :cond_1

    move-object/from16 v18, v2

    .line 338
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 339
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    move/from16 v21, v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 340
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 341
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 342
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v13, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 343
    const-string v8, "SAVE_TO_GOOGLE_FIT"

    move-object/from16 v19, v7

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 344
    const-string v7, "SAVE_TO_STRAVA"

    move-object/from16 v20, v9

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 345
    const-string v7, "CARD_LIST"

    const-string v8, ""

    invoke-virtual {v2, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    const-string v7, "SPORT_LIST"

    invoke-virtual {v2, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v15, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 348
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 349
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v7, v18

    .line 350
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v7

    move-object/from16 v7, v19

    move-object/from16 v9, v20

    move/from16 v8, v21

    goto/16 :goto_0

    :cond_1
    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object v7, v2

    move-object/from16 v17, v3

    :goto_1
    const/16 v16, 0x0

    .line 354
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    move-object/from16 v1, p1

    move-object/from16 v3, v17

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 359
    throw v1

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 356
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :cond_3
    move-object v7, v2

    const/16 v16, 0x0

    move-object/from16 v1, p1

    :goto_3
    const/4 v2, 0x1

    .line 361
    invoke-virtual {v1, v3, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 362
    const-string v0, "CREATE TABLE IF NOT EXISTS \"PRIVATE_SAFE_SETTING\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"SAVE_PRIVATE_DATA\" INTEGER NOT NULL ,\"SAVE_SPORT_DATA\" INTEGER NOT NULL ,\"SAVE_HEALTH_DATA\" INTEGER NOT NULL ,\"SAVE_TO_GOOGLE_FIT\" INTEGER NOT NULL ,\"SAVE_TO_STRAVA\" INTEGER NOT NULL ,\"CARD_LIST\" TEXT,\"SPORT_LIST\" TEXT,\"WEEK_START\" INTEGER NOT NULL ,\"TIME_FORMAT\" INTEGER NOT NULL ,\"UNIT_SET\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL );"

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 363
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->beginTransaction()V

    .line 364
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v4, v16

    :goto_4
    if-ge v4, v0, :cond_4

    .line 366
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 368
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->setTransactionSuccessful()V

    .line 369
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->endTransaction()V

    return-void
.end method

.method private updateUserTarget(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 26

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    .line 270
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 271
    const-string v3, "USER_TARGET_NEW"

    invoke-virtual {v1, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 272
    const-string/jumbo v4, "\u5f00\u59cb\u6279\u91cf\u6dfb\u52a0\u7528\u6237\u76ee\u6807\u6570\u636e"

    move-object/from16 v5, p0

    invoke-virtual {v5, v4}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->printAndSave(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 274
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_2

    .line 275
    const-string v6, "USER_ID"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 276
    const-string v8, "STEP"

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 277
    const-string v10, "WEIGHT"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 278
    const-string v12, "WEIGHT_UNIT"

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    .line 279
    const-string v14, "HAS_SYNC_TO_DEVICE"

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 280
    const-string v4, "HAS_UPLOAD"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 281
    const-string v1, "CREATE_TIME"

    move-object/from16 v17, v3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v18, v2

    .line 282
    const-string v2, "UPDATE_TIME"

    move-object/from16 v19, v1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 283
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v20

    if-eqz v20, :cond_1

    move/from16 v20, v3

    .line 284
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 285
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    move/from16 v23, v7

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 286
    sget-object v7, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    move-object/from16 v21, v6

    const-string/jumbo v6, "yyyy-MM-dd"

    invoke-static {v7, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "DATE"

    invoke-virtual {v3, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v6, 0x1388

    .line 288
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "DISTANCE"

    invoke-virtual {v3, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v6, 0x1f4

    .line 289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "CALORIES"

    invoke-virtual {v3, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 290
    const-string v6, "SLEEP_TIMES"

    move-object/from16 v16, v8

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 291
    const-string v6, "SPORT_TIMES"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 292
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 294
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v12, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 295
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v14, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 296
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move/from16 v6, v20

    .line 297
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object/from16 v7, v19

    invoke-virtual {v3, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v8, v18

    .line 298
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v6

    move-object/from16 v8, v16

    move-object/from16 v6, v21

    move/from16 v7, v23

    goto/16 :goto_0

    :cond_1
    move-object/from16 v8, v18

    goto :goto_1

    :cond_2
    move-object v8, v2

    move-object/from16 v17, v3

    .line 302
    :goto_1
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 307
    throw v1

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 304
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :cond_3
    move-object v8, v2

    move-object/from16 v17, v3

    :goto_2
    const/4 v0, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    .line 309
    invoke-virtual {v1, v2, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 310
    const-string v0, "CREATE TABLE IF NOT EXISTS \"USER_TARGET_NEW\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"STEP\" INTEGER NOT NULL ,\"DISTANCE\" INTEGER NOT NULL ,\"CALORIES\" INTEGER NOT NULL ,\"SLEEP_TIMES\" INTEGER NOT NULL ,\"SPORT_TIMES\" INTEGER NOT NULL ,\"WEIGHT\" REAL NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL ,\"WEIGHT_UNIT\" INTEGER NOT NULL ,\"HAS_SYNC_TO_DEVICE\" INTEGER NOT NULL ,\"HAS_UPLOAD\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL );"

    invoke-virtual {v1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 311
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    .line 312
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->beginTransaction()V

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v0, :cond_4

    .line 314
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ContentValues;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 316
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->setTransactionSuccessful()V

    .line 317
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->endTransaction()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 98
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->updateDataDownloadState(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 99
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->updateHealthPressure(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 100
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->updatePrivateSafeSetting(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 101
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo68;->updateUserTarget(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
