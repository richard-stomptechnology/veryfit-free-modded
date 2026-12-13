.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo88;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo88.java"


# static fields
.field private static final CREATE_TABELE_RATE_NOTICE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"RATE_NOTICE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"MAX_VALUE\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"AVG_VALUE\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"DEVICE_MAC\" TEXT,\"ITEMS\" TEXT,\"TIME_STAMP\" INTEGER NOT NULL ,\"HAS_UPLOAD\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_DATA_PULL_CONFIG:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"DATA_PULL_CONFIG_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"AUTO_DOWNLOAD\" INTEGER NOT NULL ,\"HAS_DOWNLOAD_COUNT\" INTEGER,\"DATA_TOTAL_COUNT\" INTEGER NOT NULL ,\"BLOOD_OXY_COUNT\" INTEGER NOT NULL ,\"BLOOD_START_TIME\" INTEGER NOT NULL ,\"BLOOD_END_TIME\" INTEGER NOT NULL ,\"CALORIE_COUNT\" INTEGER NOT NULL ,\"CALORIE_START_TIME\" INTEGER NOT NULL ,\"CALORIE_END_TIME\" INTEGER NOT NULL ,\"DISTANCE_COUNT\" INTEGER NOT NULL ,\"DISTANCE_START_TIME\" INTEGER NOT NULL ,\"DISTANCE_END_TIME\" INTEGER NOT NULL ,\"EXERCISE_COUNT\" INTEGER NOT NULL ,\"EXERCISE_START_TIME\" INTEGER NOT NULL ,\"EXERCISE_END_TIME\" INTEGER NOT NULL ,\"MENSES_COUNT\" INTEGER NOT NULL ,\"MENSES_START_TIME\" INTEGER NOT NULL ,\"MENSES_END_TIME\" INTEGER NOT NULL ,\"HEART_RATE_COUNT\" INTEGER NOT NULL ,\"HEART_RATE_START_TIME\" INTEGER NOT NULL ,\"HEART_RATE_END_TIME\" INTEGER NOT NULL ,\"PRESSURE_COUNT\" INTEGER NOT NULL ,\"PRESSURE_START_TIME\" INTEGER NOT NULL ,\"PRESSURE_END_TIME\" INTEGER NOT NULL ,\"SLEEP_COUNT\" INTEGER NOT NULL ,\"SLEEP_START_TIME\" INTEGER NOT NULL ,\"SLEEP_END_TIME\" INTEGER NOT NULL ,\"SPORT_COUNT\" INTEGER NOT NULL ,\"SPORT_START_TIME\" INTEGER NOT NULL ,\"SPORT_END_TIME\" INTEGER NOT NULL ,\"STEP_COUNT\" INTEGER NOT NULL ,\"STEP_START_TIME\" INTEGER NOT NULL ,\"STEP_END_TIME\" INTEGER NOT NULL ,\"WALK_COUNT\" INTEGER NOT NULL ,\"WALK_START_TIME\" INTEGER NOT NULL ,\"WALK_END_TIME\" INTEGER NOT NULL ,\"WEIGHT_COUNT\" INTEGER NOT NULL ,\"WEIGHT_START_TIME\" INTEGER NOT NULL ,\"WEIGHT_END_TIME\" INTEGER NOT NULL ,\"TARGET_COUNT\" INTEGER NOT NULL ,\"TARGET_START_TIME\" INTEGER NOT NULL ,\"TARGET_END_TIME\" INTEGER NOT NULL ,\"NOISE_COUNT\" INTEGER NOT NULL ,\"NOISE_START_TIME\" INTEGER NOT NULL ,\"NOISE_END_TIME\" INTEGER NOT NULL ,\"TEMPERATURE_COUT\" INTEGER NOT NULL ,\"TEMPERATURE_START_TIME\" INTEGER NOT NULL ,\"TEMPERATURE_END_TIME\" INTEGER NOT NULL ,\"RATE_NOTICE_COUNT\" INTEGER NOT NULL ,\"RATE_NOTICE_START_TIME\" INTEGER NOT NULL ,\"RATE_NOTICE_END_TIME\" INTEGER NOT NULL ,\"SHOW_TIP_DIALOG\" INTEGER NOT NULL ,\"SHOW_STATE\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processDataPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 13

    .line 94
    const-string v0, "DATA_PULL_CONFIG_INFO"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 96
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 97
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo88;->getTableValue(Ljava/lang/String;Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 98
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 99
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentValues;

    .line 100
    const-string v5, "RATE_NOTICE_COUNT"

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 101
    const-string v5, "RATE_NOTICE_START_TIME"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 102
    const-string v5, "RATE_NOTICE_END_TIME"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    const-string v5, "MENSTRUAL_COUNT"

    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 104
    const-string v7, "MENSTRUAL_START_TIME"

    invoke-virtual {v4, v7}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 105
    const-string v10, "MENSTRUAL_END_TIME"

    invoke-virtual {v4, v10}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 106
    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v4, v7}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v4, v10}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 109
    const-string v5, "MENSES_COUNT"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 110
    const-string v5, "MENSES_START_TIME"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 111
    const-string v5, "MENSES_END_TIME"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :cond_1
    const/4 v3, 0x1

    .line 115
    invoke-virtual {p1, v0, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 116
    const-string v4, "CREATE TABLE IF NOT EXISTS \"DATA_PULL_CONFIG_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"AUTO_DOWNLOAD\" INTEGER NOT NULL ,\"HAS_DOWNLOAD_COUNT\" INTEGER,\"DATA_TOTAL_COUNT\" INTEGER NOT NULL ,\"BLOOD_OXY_COUNT\" INTEGER NOT NULL ,\"BLOOD_START_TIME\" INTEGER NOT NULL ,\"BLOOD_END_TIME\" INTEGER NOT NULL ,\"CALORIE_COUNT\" INTEGER NOT NULL ,\"CALORIE_START_TIME\" INTEGER NOT NULL ,\"CALORIE_END_TIME\" INTEGER NOT NULL ,\"DISTANCE_COUNT\" INTEGER NOT NULL ,\"DISTANCE_START_TIME\" INTEGER NOT NULL ,\"DISTANCE_END_TIME\" INTEGER NOT NULL ,\"EXERCISE_COUNT\" INTEGER NOT NULL ,\"EXERCISE_START_TIME\" INTEGER NOT NULL ,\"EXERCISE_END_TIME\" INTEGER NOT NULL ,\"MENSES_COUNT\" INTEGER NOT NULL ,\"MENSES_START_TIME\" INTEGER NOT NULL ,\"MENSES_END_TIME\" INTEGER NOT NULL ,\"HEART_RATE_COUNT\" INTEGER NOT NULL ,\"HEART_RATE_START_TIME\" INTEGER NOT NULL ,\"HEART_RATE_END_TIME\" INTEGER NOT NULL ,\"PRESSURE_COUNT\" INTEGER NOT NULL ,\"PRESSURE_START_TIME\" INTEGER NOT NULL ,\"PRESSURE_END_TIME\" INTEGER NOT NULL ,\"SLEEP_COUNT\" INTEGER NOT NULL ,\"SLEEP_START_TIME\" INTEGER NOT NULL ,\"SLEEP_END_TIME\" INTEGER NOT NULL ,\"SPORT_COUNT\" INTEGER NOT NULL ,\"SPORT_START_TIME\" INTEGER NOT NULL ,\"SPORT_END_TIME\" INTEGER NOT NULL ,\"STEP_COUNT\" INTEGER NOT NULL ,\"STEP_START_TIME\" INTEGER NOT NULL ,\"STEP_END_TIME\" INTEGER NOT NULL ,\"WALK_COUNT\" INTEGER NOT NULL ,\"WALK_START_TIME\" INTEGER NOT NULL ,\"WALK_END_TIME\" INTEGER NOT NULL ,\"WEIGHT_COUNT\" INTEGER NOT NULL ,\"WEIGHT_START_TIME\" INTEGER NOT NULL ,\"WEIGHT_END_TIME\" INTEGER NOT NULL ,\"TARGET_COUNT\" INTEGER NOT NULL ,\"TARGET_START_TIME\" INTEGER NOT NULL ,\"TARGET_END_TIME\" INTEGER NOT NULL ,\"NOISE_COUNT\" INTEGER NOT NULL ,\"NOISE_START_TIME\" INTEGER NOT NULL ,\"NOISE_END_TIME\" INTEGER NOT NULL ,\"TEMPERATURE_COUT\" INTEGER NOT NULL ,\"TEMPERATURE_START_TIME\" INTEGER NOT NULL ,\"TEMPERATURE_END_TIME\" INTEGER NOT NULL ,\"RATE_NOTICE_COUNT\" INTEGER NOT NULL ,\"RATE_NOTICE_START_TIME\" INTEGER NOT NULL ,\"RATE_NOTICE_END_TIME\" INTEGER NOT NULL ,\"SHOW_TIP_DIALOG\" INTEGER NOT NULL ,\"SHOW_STATE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v4}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 117
    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return v3
.end method

.method private processRateNoticeTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 90
    const-string v0, "CREATE TABLE IF NOT EXISTS \"RATE_NOTICE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"MAX_VALUE\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"AVG_VALUE\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"DEVICE_MAC\" TEXT,\"ITEMS\" TEXT,\"TIME_STAMP\" INTEGER NOT NULL ,\"HAS_UPLOAD\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 86
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo88;->processRateNoticeTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo88;->processDataPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
