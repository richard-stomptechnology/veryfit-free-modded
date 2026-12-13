.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo79;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo79.java"


# static fields
.field private static final CREATE_TABLE_HEALTH_VOLUME:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"HEALTH_VOLUME_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"TIMESTAMP\" INTEGER NOT NULL ,\"DATE\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"AVG_VALUE\" INTEGER NOT NULL ,\"MAX_VALUE\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"INTERVAL\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"ITEMS\" TEXT,\"TOTAL_SECONDS\" INTEGER NOT NULL ,\"SUPER_HIGH_LEVEL_SECONDS\" INTEGER NOT NULL ,\"HIGH_LEVEL_SECONDS\" INTEGER NOT NULL ,\"NORMAL_LEVEL_SECONDS\" INTEGER NOT NULL ,\"LOW_LEVEL_SECONDS\" INTEGER NOT NULL ,\"HAS_UPDATE\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 48
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column NOISE_COUNT integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column NOISE_START_TIME integer default 0"

    .line 49
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column NOISE_END_TIME integer default 0"

    .line 50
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

.method private processVolume(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS \"HEALTH_VOLUME_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"TIMESTAMP\" INTEGER NOT NULL ,\"DATE\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"AVG_VALUE\" INTEGER NOT NULL ,\"MAX_VALUE\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"INTERVAL\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"ITEMS\" TEXT,\"TOTAL_SECONDS\" INTEGER NOT NULL ,\"SUPER_HIGH_LEVEL_SECONDS\" INTEGER NOT NULL ,\"HIGH_LEVEL_SECONDS\" INTEGER NOT NULL ,\"NORMAL_LEVEL_SECONDS\" INTEGER NOT NULL ,\"LOW_LEVEL_SECONDS\" INTEGER NOT NULL ,\"HAS_UPDATE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 34
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo79;->processVolume(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo79;->processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
