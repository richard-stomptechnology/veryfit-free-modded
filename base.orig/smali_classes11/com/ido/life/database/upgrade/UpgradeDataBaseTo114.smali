.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo114;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo114.java"


# instance fields
.field private final CREATE_TABLE_DEVICE_BRAND_INFO:Ljava/lang/String;

.field private final CREATE_TABLE_MAX_OXY:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    .line 8
    const-string v0, "CREATE TABLE IF NOT EXISTS \"MAX_OXY\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"LEVEL\" INTEGER NOT NULL ,\"MAX_VALUE\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"TOTAL_COUNT\" INTEGER NOT NULL ,\"TOTAL_VALUE\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"ITEMS\" TEXT,\"SPORT_TYPE\" INTEGER NOT NULL ,\"SYNC_DATA_TYPE\" TEXT,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

    iput-object v0, p0, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo114;->CREATE_TABLE_MAX_OXY:Ljava/lang/String;

    .line 27
    const-string v0, "CREATE TABLE IF NOT EXISTS \"DEVICE_BRAND_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DEVICE_ID\" TEXT,\"ENABLED\" INTEGER NOT NULL ,\"ORG\" TEXT);)"

    iput-object v0, p0, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo114;->CREATE_TABLE_DEVICE_BRAND_INFO:Ljava/lang/String;

    return-void
.end method

.method private processBodyElectricityTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 46
    const-string v0, "alter table SERVER_HEART_RATE_DAY_DATA add column SILENT_DEVICE_INDEX INTEGER default -1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 47
    const-string v0, "alter table SERVER_HEART_RATE_DAY_DATA add column SILENT_TIME_STAMP INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 48
    const-string v0, "alter table BODY_ELECTRICITY_INFO add column TOTAL_EFFECTIVE_VALUE INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 49
    const-string v0, "alter table BODY_ELECTRICITY_INFO add column TOTAL_EFFECTIVE_COUNT INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 50
    const-string v0, "alter table SPORT_HEALTH add column EXERCISE_INTENSITY TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 51
    const-string v0, "alter table SERVER_BLOOD_OXY_DAY_DATA add column DEVICE_NAME TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processHealthTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS \"MAX_OXY\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"LEVEL\" INTEGER NOT NULL ,\"MAX_VALUE\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"TOTAL_COUNT\" INTEGER NOT NULL ,\"TOTAL_VALUE\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"ITEMS\" TEXT,\"SPORT_TYPE\" INTEGER NOT NULL ,\"SYNC_DATA_TYPE\" TEXT,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 42
    const-string v0, "CREATE TABLE IF NOT EXISTS \"DEVICE_BRAND_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DEVICE_ID\" TEXT,\"ENABLED\" INTEGER NOT NULL ,\"ORG\" TEXT);)"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo114;->processHealthTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo114;->processBodyElectricityTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
