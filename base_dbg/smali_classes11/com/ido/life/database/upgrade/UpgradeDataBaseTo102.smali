.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo102;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo102.java"


# static fields
.field private static final CREATE_TABLE_BREATHE_RATE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"BREATHE_RATE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"START_TIME\" INTEGER NOT NULL ,\"END_TIME\" INTEGER NOT NULL ,\"ITEMS\" TEXT,\"MAX_VALUE\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"TOTAL_VALUE\" INTEGER NOT NULL ,\"TOTAL_COUNT\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"DEVICE_MAC\" TEXT,\"TIME_STAMP\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processBreatheRate(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 48
    const-string v0, "CREATE TABLE IF NOT EXISTS \"BREATHE_RATE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"START_TIME\" INTEGER NOT NULL ,\"END_TIME\" INTEGER NOT NULL ,\"ITEMS\" TEXT,\"MAX_VALUE\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"TOTAL_VALUE\" INTEGER NOT NULL ,\"TOTAL_COUNT\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"DEVICE_MAC\" TEXT,\"TIME_STAMP\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method

.method private processDataPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 38
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column BREATHE_RATE_COUNT integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 39
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column BREATHE_RATE_START_TIME integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 40
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column BREATHE_RATE_END_TIME integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method

.method private processSportHealth(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 56
    const-string v0, "alter table SPORT_HEALTH add column GRADE integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo102;->processDataPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo102;->processBreatheRate(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo102;->processSportHealth(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
