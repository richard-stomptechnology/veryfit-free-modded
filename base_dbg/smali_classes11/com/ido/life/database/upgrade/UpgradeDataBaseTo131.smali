.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo131;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo131.java"


# static fields
.field private static final CREATE_BPM_DATA_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"BPM_DATA_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DBP\" INTEGER NOT NULL ,\"SBP\" INTEGER NOT NULL ,\"HR\" INTEGER NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"UPLOAD\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"SID\" INTEGER NOT NULL ,\"DEVICE_TYPE\" INTEGER NOT NULL );"

.field private static final CREATE_TPD_DATA_SYNC_CONFIG:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"TPDDATA_SYNC_CONFIG\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_TYPE\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_ADDRESS\" TEXT,\"SYNC_SUCCESS\" INTEGER NOT NULL ,\"SYNC_TIME_STAMP\" INTEGER NOT NULL );"

.field private static final CREATE_WS_DATA_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"WS_DATA_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"GRAM\" REAL NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"BMI\" REAL NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"UPLOAD\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"SID\" INTEGER NOT NULL ,\"DEVICE_TYPE\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS \"WS_DATA_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"GRAM\" REAL NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"BMI\" REAL NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"UPLOAD\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"SID\" INTEGER NOT NULL ,\"DEVICE_TYPE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 42
    const-string v0, "CREATE TABLE IF NOT EXISTS \"TPDDATA_SYNC_CONFIG\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_TYPE\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_ADDRESS\" TEXT,\"SYNC_SUCCESS\" INTEGER NOT NULL ,\"SYNC_TIME_STAMP\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 43
    const-string v0, "CREATE TABLE IF NOT EXISTS \"BPM_DATA_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DBP\" INTEGER NOT NULL ,\"SBP\" INTEGER NOT NULL ,\"HR\" INTEGER NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"UPLOAD\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"SID\" INTEGER NOT NULL ,\"DEVICE_TYPE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
