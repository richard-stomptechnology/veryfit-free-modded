.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo72.java"


# static fields
.field private static final CREATE_TABLE_AGREEMENT_PRIVACY:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"AGREEMENT_PRIVACY_VERSION\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"USER__AGREEMENT\" INTEGER,\"PRIVACY__POLICY\" INTEGER,\"APP__HELP\" INTEGER,\"LINK__HELP\" INTEGER,\"HELP__EXPLAIN\" INTEGER,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_DATA_PULL_CONFIG:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"DATA_PULL_CONFIG_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"AUTO_DOWNLOAD\" INTEGER NOT NULL ,\"HAS_DOWNLOAD_COUNT\" INTEGER NOT NULL ,\"DATA_TOTAL_COUNT\" INTEGER NOT NULL ,\"BLOOD_OXY_COUNT\" INTEGER NOT NULL ,\"BLOOD_START_TIME\" INTEGER NOT NULL ,\"BLOOD_END_TIME\" INTEGER NOT NULL ,\"CALORIE_COUNT\" INTEGER NOT NULL ,\"CALORIE_START_TIME\" INTEGER NOT NULL ,\"CALORIE_END_TIME\" INTEGER NOT NULL ,\"DISTANCE_COUNT\" INTEGER NOT NULL ,\"DISTANCE_START_TIME\" INTEGER NOT NULL ,\"DISTANCE_END_TIME\" INTEGER NOT NULL ,\"EXERCISE_COUNT\" INTEGER NOT NULL ,\"EXERCISE_START_TIME\" INTEGER NOT NULL ,\"EXERCISE_END_TIME\" INTEGER NOT NULL ,\"MENSES_COUNT\" INTEGER NOT NULL ,\"MENSES_START_TIME\" INTEGER NOT NULL ,\"MENSES_END_TIME\" INTEGER NOT NULL ,\"HEART_RATE_COUNT\" INTEGER NOT NULL ,\"HEART_RATE_START_TIME\" INTEGER NOT NULL ,\"HEART_RATE_END_TIME\" INTEGER NOT NULL ,\"PRESSURE_COUNT\" INTEGER NOT NULL ,\"PRESSURE_START_TIME\" INTEGER NOT NULL ,\"PRESSURE_END_TIME\" INTEGER NOT NULL ,\"SLEEP_COUNT\" INTEGER NOT NULL ,\"SLEEP_START_TIME\" INTEGER NOT NULL ,\"SLEEP_END_TIME\" INTEGER NOT NULL ,\"SPORT_COUNT\" INTEGER NOT NULL ,\"SPORT_START_TIME\" INTEGER NOT NULL ,\"SPORT_END_TIME\" INTEGER NOT NULL ,\"STEP_COUNT\" INTEGER NOT NULL ,\"STEP_START_TIME\" INTEGER NOT NULL ,\"STEP_END_TIME\" INTEGER NOT NULL ,\"WALK_COUNT\" INTEGER NOT NULL ,\"WALK_START_TIME\" INTEGER NOT NULL ,\"WALK_END_TIME\" INTEGER NOT NULL ,\"WEIGHT_COUNT\" INTEGER NOT NULL ,\"WEIGHT_START_TIME\" INTEGER NOT NULL ,\"WEIGHT_END_TIME\" INTEGER NOT NULL ,\"SHOW_TIP_DIALOG\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_GPS_COLOR:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"GPS_COLORS\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DATE_TIME\" TEXT,\"COLORS\" TEXT,\"POSITION\" TEXT,\"POINT_FLIST\" TEXT,\"USER_ID\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_HOME_CARD:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"HOME_CARD\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER,\"VALUE_LIST\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_LIFE_CYCLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"LifeCycle\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"LATEST_DATE\" TEXT,\"MENSES_CYCLE\" INTEGER NOT NULL ,\"MENSES_DAYS\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"ITEMS\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_PRIVATE_SAFE_SETTING:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"PRIVATE_SAFE_SETTING\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"SAVE_PRIVATE_DATA\" INTEGER NOT NULL ,\"SAVE_SPORT_DATA\" INTEGER NOT NULL ,\"SAVE_HEALTH_DATA\" INTEGER NOT NULL ,\"SAVE_TO_GOOGLE_FIT\" INTEGER NOT NULL ,\"SAVE_TO_STRAVA\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_SPORT_CARD:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"SPORT_CARD\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"VALUE_LIST\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private insertAgreementPrivacyVersion(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/upgrade/StandardDatabaseWraper;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    .line 396
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 397
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->beginTransaction()V

    .line 398
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 399
    const-string/jumbo v1, "\u5f00\u59cb\u6279\u91cf\u6dfb\u52a0\u7528\u6237\u653f\u7b56\u4e0e\u9690\u79c1\u534f\u8bae\u6570\u636e"

    invoke-virtual {p0, v1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->printAndSave(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 401
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;

    .line 402
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5f00\u59cb\u6dfb\u52a0\u7528\u6237\u653f\u7b56\u4e0e\u9690\u79c1\u534f\u8baeITEM\u6570\u636e item="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->printAndSave(Ljava/lang/String;)V

    .line 403
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 404
    const-string v4, "_id"

    invoke-virtual {v2}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 405
    invoke-virtual {v2}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "USER_ID"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 406
    const-string v4, "USER__AGREEMENT"

    invoke-virtual {v2}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->getUSER_AGREEMENT()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 407
    const-string v4, "PRIVACY__POLICY"

    invoke-virtual {v2}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->getPRIVACY_POLICY()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 408
    const-string v4, "APP__HELP"

    invoke-virtual {v2}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->getAPP_HELP()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 409
    const-string v4, "LINK__HELP"

    invoke-virtual {v2}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->getLINK_HELP()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 410
    const-string v4, "HELP__EXPLAIN"

    invoke-virtual {v2}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->getHELP_EXPLAIN()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 411
    invoke-virtual {v2}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->getUpdateTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "UPDATE_TIME"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 412
    invoke-virtual {v2}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->getCreateTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "CREATE_TIME"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 413
    const-string v2, "AGREEMENT_PRIVACY_VERSION"

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 415
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->setTransactionSuccessful()V

    .line 416
    invoke-virtual {p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->endTransaction()V

    :cond_2
    :goto_1
    return-void
.end method

.method private mergeMenstrualCycleData(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 4

    .line 199
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getMenstrualCycleData()Lcom/ido/life/database/model/ServerMenstrual;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 203
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 204
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "USER_ID"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 205
    const-string v2, "DATE"

    invoke-virtual {v0}, Lcom/ido/life/database/model/ServerMenstrual;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string v2, "LATEST_DATE"

    invoke-virtual {v0}, Lcom/ido/life/database/model/ServerMenstrual;->getLatestDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-virtual {v0}, Lcom/ido/life/database/model/ServerMenstrual;->getMensesCycle()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "MENSES_CYCLE"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 208
    invoke-virtual {v0}, Lcom/ido/life/database/model/ServerMenstrual;->getMensesDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "MENSES_DAYS"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 209
    const-string v2, "SOURCE_MAC"

    invoke-virtual {v0}, Lcom/ido/life/database/model/ServerMenstrual;->getSourceMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    const-string v2, "DEVICE_NAME"

    invoke-virtual {v0}, Lcom/ido/life/database/model/ServerMenstrual;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    const-string v2, "ITEMS"

    invoke-virtual {v0}, Lcom/ido/life/database/model/ServerMenstrual;->getItems()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    invoke-virtual {v0}, Lcom/ido/life/database/model/ServerMenstrual;->getTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "TIMESTAMP"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 213
    invoke-virtual {v0}, Lcom/ido/life/database/model/ServerMenstrual;->isUploaded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "UPLOAD_SUCCESS"

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 214
    const-string v0, "LifeCycle"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method private processActiveTimeable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 264
    const-string v0, "alter table ACTIVE_TIME_DAY_DATA add column LOAD_DETAIL integer default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processAgreementPrivacyVersion(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 3

    .line 271
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->queryAgreementPrivacyVersion(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Ljava/util/List;

    move-result-object v0

    .line 272
    const-string v1, "AGREEMENT_PRIVACY_VERSION"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 273
    const-string v1, "CREATE TABLE IF NOT EXISTS \"AGREEMENT_PRIVACY_VERSION\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"USER__AGREEMENT\" INTEGER,\"PRIVACY__POLICY\" INTEGER,\"APP__HELP\" INTEGER,\"LINK__HELP\" INTEGER,\"HELP__EXPLAIN\" INTEGER,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL );"

    invoke-virtual {p1, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    if-eqz v0, :cond_0

    .line 274
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 275
    invoke-direct {p0, p1, v0}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->insertAgreementPrivacyVersion(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;Ljava/util/List;)V

    :cond_0
    return v2
.end method

.method private processBloodOxy(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 173
    const-string v0, "alter table SERVER_BLOOD_OXY_DAY_DATA add column LATEST_VALUE integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processCalorieTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 257
    const-string v0, "alter table CALORIE_DAY_DATA add column LOAD_DETAIL integer default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processDataPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 308
    const-string v0, "CREATE TABLE IF NOT EXISTS \"DATA_PULL_CONFIG_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"AUTO_DOWNLOAD\" INTEGER NOT NULL ,\"HAS_DOWNLOAD_COUNT\" INTEGER NOT NULL ,\"DATA_TOTAL_COUNT\" INTEGER NOT NULL ,\"BLOOD_OXY_COUNT\" INTEGER NOT NULL ,\"BLOOD_START_TIME\" INTEGER NOT NULL ,\"BLOOD_END_TIME\" INTEGER NOT NULL ,\"CALORIE_COUNT\" INTEGER NOT NULL ,\"CALORIE_START_TIME\" INTEGER NOT NULL ,\"CALORIE_END_TIME\" INTEGER NOT NULL ,\"DISTANCE_COUNT\" INTEGER NOT NULL ,\"DISTANCE_START_TIME\" INTEGER NOT NULL ,\"DISTANCE_END_TIME\" INTEGER NOT NULL ,\"EXERCISE_COUNT\" INTEGER NOT NULL ,\"EXERCISE_START_TIME\" INTEGER NOT NULL ,\"EXERCISE_END_TIME\" INTEGER NOT NULL ,\"MENSES_COUNT\" INTEGER NOT NULL ,\"MENSES_START_TIME\" INTEGER NOT NULL ,\"MENSES_END_TIME\" INTEGER NOT NULL ,\"HEART_RATE_COUNT\" INTEGER NOT NULL ,\"HEART_RATE_START_TIME\" INTEGER NOT NULL ,\"HEART_RATE_END_TIME\" INTEGER NOT NULL ,\"PRESSURE_COUNT\" INTEGER NOT NULL ,\"PRESSURE_START_TIME\" INTEGER NOT NULL ,\"PRESSURE_END_TIME\" INTEGER NOT NULL ,\"SLEEP_COUNT\" INTEGER NOT NULL ,\"SLEEP_START_TIME\" INTEGER NOT NULL ,\"SLEEP_END_TIME\" INTEGER NOT NULL ,\"SPORT_COUNT\" INTEGER NOT NULL ,\"SPORT_START_TIME\" INTEGER NOT NULL ,\"SPORT_END_TIME\" INTEGER NOT NULL ,\"STEP_COUNT\" INTEGER NOT NULL ,\"STEP_START_TIME\" INTEGER NOT NULL ,\"STEP_END_TIME\" INTEGER NOT NULL ,\"WALK_COUNT\" INTEGER NOT NULL ,\"WALK_START_TIME\" INTEGER NOT NULL ,\"WALK_END_TIME\" INTEGER NOT NULL ,\"WEIGHT_COUNT\" INTEGER NOT NULL ,\"WEIGHT_START_TIME\" INTEGER NOT NULL ,\"WEIGHT_END_TIME\" INTEGER NOT NULL ,\"SHOW_TIP_DIALOG\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method

.method private processDistanceTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 250
    const-string v0, "alter table SportDistance add column LOAD_DETAIL integer default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processGpsColor(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 156
    const-string v0, "CREATE TABLE IF NOT EXISTS \"GPS_COLORS\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DATE_TIME\" TEXT,\"COLORS\" TEXT,\"POSITION\" TEXT,\"POINT_FLIST\" TEXT,\"USER_ID\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processHealthPressureDayTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 229
    const-string v0, "alter table HEALTH_PRESSURE add column LOAD_DETAIL integer default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processHeartRateDayTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 236
    const-string v0, "alter table SERVER_HEART_RATE_DAY_DATA add column LOAD_DETAIL integer default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processHomeCard(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 292
    const-string v0, "CREATE TABLE IF NOT EXISTS \"HOME_CARD\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER,\"VALUE_LIST\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method

.method private processLifeCycleTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 2

    .line 189
    const-string v0, "LifeCycle"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 190
    const-string v0, "CREATE TABLE IF NOT EXISTS \"LifeCycle\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"LATEST_DATE\" TEXT,\"MENSES_CYCLE\" INTEGER NOT NULL ,\"MENSES_DAYS\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"ITEMS\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 191
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->mergeMenstrualCycleData(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    return v1
.end method

.method private processMessageList(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 284
    const-string v0, "alter table Message add column HAS_UPLOAD integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method

.method private processPrivateSafeSetting(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 7

    .line 316
    const-string v0, "PRIVATE_SAFE_SETTING"

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->getTableValue(Ljava/lang/String;Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    .line 317
    invoke-virtual {p1, v0, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 318
    const-string v3, "CREATE TABLE IF NOT EXISTS \"PRIVATE_SAFE_SETTING\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"SAVE_PRIVATE_DATA\" INTEGER NOT NULL ,\"SAVE_SPORT_DATA\" INTEGER NOT NULL ,\"SAVE_HEALTH_DATA\" INTEGER NOT NULL ,\"SAVE_TO_GOOGLE_FIT\" INTEGER NOT NULL ,\"SAVE_TO_STRAVA\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL );"

    invoke-virtual {p1, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    if-eqz v1, :cond_2

    .line 319
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 320
    invoke-virtual {p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->beginTransaction()V

    .line 321
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    .line 323
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ContentValues;

    if-nez v5, :cond_0

    goto :goto_1

    .line 326
    :cond_0
    :try_start_0
    const-string v6, "CARD_LIST"

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 327
    const-string v6, "SPORT_LIST"

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 328
    const-string v6, "WEEK_START"

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 329
    const-string v6, "TIME_FORMAT"

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 330
    const-string v6, "UNIT_SET"

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 331
    invoke-virtual {p1, v0, v6, v5}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 332
    invoke-virtual {p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 334
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 337
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->endTransaction()V

    :cond_2
    return v2
.end method

.method private processSleepTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 182
    const-string v0, "alter table SERVER_SLEEP_DAY_DATA add column TYPE integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processSportCard(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 300
    const-string v0, "CREATE TABLE IF NOT EXISTS \"SPORT_CARD\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"VALUE_LIST\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method

.method private processSportHealth(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 165
    const-string v0, "alter table SPORT_HEALTH add column ICON Text"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "alter table SPORT_HEALTH add column IS_LOAD_DETAIL integer default 0"

    .line 166
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private processStepDayTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 243
    const-string v0, "alter table STEP_DAY_DATA add column LOAD_DETAIL integer default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processUserWeight(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 222
    const-string v0, "alter table UserWeight add column LOAD_DETAIL integer default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private queryAgreementPrivacyVersion(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/upgrade/StandardDatabaseWraper;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 348
    :cond_0
    const-string v1, "PRIVATE_SAFE_SETTING"

    invoke-virtual {p1, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 349
    const-string/jumbo v1, "\u5f00\u59cb\u67e5\u8be2\u7528\u6237\u9690\u79c1\u653f\u7b56\u548c\u9690\u79c1\u534f\u8bae\u6570\u636e"

    invoke-virtual {p0, v1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->printAndSave(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 351
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 352
    sget-object v0, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 353
    sget-object v1, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 354
    sget-object v2, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao$Properties;->USER_AGREEMENT:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 355
    sget-object v3, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao$Properties;->PRIVACY_POLICY:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 356
    sget-object v4, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao$Properties;->APP_HELP:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 357
    sget-object v5, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao$Properties;->LINK_HELP:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 358
    sget-object v6, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao$Properties;->HELP_EXPLAIN:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 359
    sget-object v7, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao$Properties;->CreateTime:Lorg/greenrobot/greendao/Property;

    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 360
    sget-object v8, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersionDao$Properties;->UpdateTime:Lorg/greenrobot/greendao/Property;

    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 361
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 362
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 364
    :try_start_0
    new-instance v10, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;

    invoke-direct {v10}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;-><init>()V

    .line 365
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->setId(Ljava/lang/Long;)V

    .line 366
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->setUserId(J)V

    .line 367
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->setUSER_AGREEMENT(Ljava/lang/Long;)V

    .line 368
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->setPRIVACY_POLICY(Ljava/lang/Long;)V

    .line 369
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->setAPP_HELP(Ljava/lang/Long;)V

    .line 370
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->setLINK_HELP(Ljava/lang/Long;)V

    .line 371
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->setHELP_EXPLAIN(Ljava/lang/Long;)V

    .line 372
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->setCreateTime(J)V

    .line 373
    invoke-interface {p1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/ido/life/database/table/agreement/AgreementPrivacyVersion;->setUpdateTime(J)V

    .line 374
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v10

    .line 376
    invoke-virtual {v10}, Ljava/lang/Exception;->printStackTrace()V

    .line 377
    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u9690\u79c1\u653f\u7b56\u6570\u636eITEM\u8f6c\u6362\u5931\u8d25 error="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->printAndSave(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    move-object v0, v9

    .line 382
    :cond_2
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 387
    throw p1

    :catch_1
    move-exception p1

    .line 384
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 131
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processAgreementPrivacyVersion(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 132
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processMessageList(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processHomeCard(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 134
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processSportCard(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 135
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processDataPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 136
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processPrivateSafeSetting(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 137
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processStepDayTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 138
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processDistanceTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 139
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processCalorieTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 140
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processActiveTimeable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 141
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processHeartRateDayTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 142
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processHealthPressureDayTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 143
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processLifeCycleTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 144
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processSleepTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 145
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processBloodOxy(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 146
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processGpsColor(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 147
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processSportHealth(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 148
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo72;->processUserWeight(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    const/4 p1, 0x1

    return p1
.end method
