.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo116;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo116.java"


# static fields
.field private static final CREATE_SLEEP_MUSIC_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"SERVICE_MUSIC_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"MUSIC_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"LINK_URL\" TEXT,\"IMAGE_URL\" TEXT,\"PRE_IMAGE_URL\" TEXT,\"IS_PLAY\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_HEALTH_HRVBEAN:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"HEALTH_HRVBEAN\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"DATE\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"ITEMS\" TEXT,\"MAX_VALUE\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"TOTAL_COUNT\" INTEGER NOT NULL ,\"TOTAL_VALUE\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"AVG_VALUE\" INTEGER NOT NULL ,\"CHART_ITEMS\" TEXT,\"SOURCE_OS\" INTEGER NOT NULL ,\"ITEM_MAP_LIST\" TEXT,\"DEVICE_ITEM_LIST\" TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processExerciseTimeTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 64
    const-string v0, "alter table USER_TARGET_NEW add column ACTIVITY_TIME_WEEK INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 65
    const-string v0, "alter table USER_TARGET_NEW add column TARGET_TYPE INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processHealthTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 53
    const-string v0, "CREATE TABLE IF NOT EXISTS \"HEALTH_HRVBEAN\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"DATE\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"ITEMS\" TEXT,\"MAX_VALUE\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"TOTAL_COUNT\" INTEGER NOT NULL ,\"TOTAL_VALUE\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"AVG_VALUE\" INTEGER NOT NULL ,\"CHART_ITEMS\" TEXT,\"SOURCE_OS\" INTEGER NOT NULL ,\"ITEM_MAP_LIST\" TEXT,\"DEVICE_ITEM_LIST\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processMemberTime(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 80
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column CREATE_TIME text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 81
    const-string v0, "alter table USER_INFO add column INDEX_UPDATE_TIMESTAMP integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 82
    const-string v0, "alter table SPORT_HEALTH add column WARM_UP_PERFORMANCE integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processMusicInfoTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 57
    const-string v0, "CREATE TABLE IF NOT EXISTS \"SERVICE_MUSIC_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"MUSIC_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"LINK_URL\" TEXT,\"IMAGE_URL\" TEXT,\"PRE_IMAGE_URL\" TEXT,\"IS_PLAY\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 72
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column HRVCOUNT INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 73
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column HRVSTART_TIME INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 74
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column HRVEND_TIME INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo116;->processHealthTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo116;->processMusicInfoTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo116;->processExerciseTimeTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo116;->processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo116;->processMemberTime(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
