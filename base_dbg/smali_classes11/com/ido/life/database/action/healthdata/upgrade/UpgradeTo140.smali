.class public Lcom/ido/life/database/action/healthdata/upgrade/UpgradeTo140;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo140.java"


# static fields
.field private static final CREATE_TABLE_DATE_SET:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"SERVER_EMOTION_DAY_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"CALM_RATE\" INTEGER NOT NULL ,\"HAPPY_RATE\" INTEGER NOT NULL ,\"NO_HAPPY_RATE\" INTEGER NOT NULL ,\"DATE\" TEXT,\"ITEMS\" TEXT,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"START_TIME\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"FROM_PRO\" INTEGER NOT NULL ,\"UPLOADED\" INTEGER NOT NULL ,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS \"SERVER_EMOTION_DAY_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"CALM_RATE\" INTEGER NOT NULL ,\"HAPPY_RATE\" INTEGER NOT NULL ,\"NO_HAPPY_RATE\" INTEGER NOT NULL ,\"DATE\" TEXT,\"ITEMS\" TEXT,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"START_TIME\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"FROM_PRO\" INTEGER NOT NULL ,\"UPLOADED\" INTEGER NOT NULL ,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 32
    const-string v0, "alter table LifeCycleNew add column IS_OVER INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 33
    const-string v0, "alter table LifeCycleNew add column PROTOCOL_VERSION TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
