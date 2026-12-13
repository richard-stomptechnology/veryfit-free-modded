.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo101;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo101.java"


# static fields
.field private static final CREATE_TABLE_DEVICE_UPLOAD_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"DEVICE_ACTIVATION_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DEVICE_NAME\" TEXT,\"DEVICE_ADDRESS\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"IN_DFU\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"VERSION\" TEXT,\"ACTIVE_TIME\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processDeviceUploadInfoTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 26
    const-string v0, "CREATE TABLE IF NOT EXISTS \"DEVICE_ACTIVATION_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DEVICE_NAME\" TEXT,\"DEVICE_ADDRESS\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"IN_DFU\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"VERSION\" TEXT,\"ACTIVE_TIME\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo101;->processDeviceUploadInfoTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
