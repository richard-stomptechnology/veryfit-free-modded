.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo84;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo84.java"


# static fields
.field private static final CREATE_TABLE_BODY_TEMPERATURE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"HEALTH_TEMPERATURE\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"MAX_TEMPERATURE\" REAL NOT NULL ,\"MIN_TEMPERATURE\" REAL NOT NULL ,\"AVG_TEMPERATURE\" REAL NOT NULL ,\"LASTEST_VALUE\" REAL NOT NULL ,\"ITEMS\" TEXT,\"TIME_STAMP\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"TOTAL_SECONDS\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"HAS_UPDATE\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processLifeCycleDataUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 49
    const-string v0, "alter table LifeCycle add column ITEM_LIST text "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 34
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column TEMPERATURE_COUT Integer default 0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column TEMPERATURE_START_TIME Integer default 0 "

    .line 35
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column TEMPERATURE_END_TIME Integer default 0 "

    .line 36
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column MENSTRUAL_COUNT Integer default 0 "

    .line 37
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column MENSTRUAL_START_TIME Integer default 0 "

    .line 38
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column MENSTRUAL_END_TIME Integer default 0 "

    .line 39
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


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 2

    .line 28
    const-string v0, "HEALTH_TEMPERATURE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS \"HEALTH_TEMPERATURE\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"MAX_TEMPERATURE\" REAL NOT NULL ,\"MIN_TEMPERATURE\" REAL NOT NULL ,\"AVG_TEMPERATURE\" REAL NOT NULL ,\"LASTEST_VALUE\" REAL NOT NULL ,\"ITEMS\" TEXT,\"TIME_STAMP\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"TOTAL_SECONDS\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"HAS_UPDATE\" INTEGER NOT NULL );"

    .line 29
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo84;->processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo84;->processLifeCycleDataUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
