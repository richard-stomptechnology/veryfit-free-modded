.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo122;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo122.java"


# static fields
.field private static final NEW_BURIED_POINT_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"NEW_BURIED_POINT_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MODULE\" TEXT,\"DEVICE_ID\" TEXT,\"DEVICE_MAC\" TEXT,\"OTA_VERSION\" TEXT,\"DEVICE_NAME\" TEXT,\"EVENT_DESC\" TEXT,\"EVENT_TYPE\" TEXT,\"NUM\" INTEGER NOT NULL ,\"DATE\" TEXT,\"START_TIME\" INTEGER NOT NULL ,\"END_TIME\" INTEGER NOT NULL ,\"DURATION\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processMessageTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 27
    const-string v0, "alter table SPORT_HEALTH add column DEVICE_ID Integer default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 28
    const-string v0, "CREATE TABLE IF NOT EXISTS \"NEW_BURIED_POINT_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MODULE\" TEXT,\"DEVICE_ID\" TEXT,\"DEVICE_MAC\" TEXT,\"OTA_VERSION\" TEXT,\"DEVICE_NAME\" TEXT,\"EVENT_DESC\" TEXT,\"EVENT_TYPE\" TEXT,\"NUM\" INTEGER NOT NULL ,\"DATE\" TEXT,\"START_TIME\" INTEGER NOT NULL ,\"END_TIME\" INTEGER NOT NULL ,\"DURATION\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo122;->processMessageTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
