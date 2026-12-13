.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo99;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo99.java"


# static fields
.field private static final CREATE_DEVICE_CONNECT_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"DEVICE_EXCEPTION_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"APP_STATE\" INTEGER NOT NULL ,\"DEVICE_MAC\" TEXT,\"DISCONNECT_TIME\" INTEGER NOT NULL ,\"CONNECT_TIME\" INTEGER NOT NULL ,\"SHOW_DISCONNECT\" INTEGER NOT NULL ,\"MANUAL_KILLED\" INTEGER NOT NULL );"

.field private static final CREATE_DEVICE_FUNCTION_EXCEPTION:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"DEVICE_FUNCTION_EXCEPTION\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"EVENT_TYPE\" INTEGER NOT NULL ,\"TRIGGER_START_TIME\" INTEGER NOT NULL ,\"TRIGGER_END_TIME\" INTEGER NOT NULL ,\"TRIGGER_START_APP_STATE\" INTEGER NOT NULL ,\"TRIGGER_END_APP_STATE\" INTEGER NOT NULL ,\"PARENT_ID\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processDeviceExceptionInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 36
    const-string v0, "CREATE TABLE IF NOT EXISTS \"DEVICE_EXCEPTION_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"APP_STATE\" INTEGER NOT NULL ,\"DEVICE_MAC\" TEXT,\"DISCONNECT_TIME\" INTEGER NOT NULL ,\"CONNECT_TIME\" INTEGER NOT NULL ,\"SHOW_DISCONNECT\" INTEGER NOT NULL ,\"MANUAL_KILLED\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processDeviceFunctionException(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 40
    const-string v0, "CREATE TABLE IF NOT EXISTS \"DEVICE_FUNCTION_EXCEPTION\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"EVENT_TYPE\" INTEGER NOT NULL ,\"TRIGGER_START_TIME\" INTEGER NOT NULL ,\"TRIGGER_END_TIME\" INTEGER NOT NULL ,\"TRIGGER_START_APP_STATE\" INTEGER NOT NULL ,\"TRIGGER_END_APP_STATE\" INTEGER NOT NULL ,\"PARENT_ID\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo99;->processDeviceExceptionInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 31
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo99;->processDeviceFunctionException(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
