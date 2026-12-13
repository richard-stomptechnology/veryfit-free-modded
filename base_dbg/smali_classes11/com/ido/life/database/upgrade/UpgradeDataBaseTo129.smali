.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo129;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo129.java"


# static fields
.field private static final FACE_ORDER_COUNT_BEAN:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"FACE_ORDER_COUNT_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"NUM\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"DISPLAY\" INTEGER NOT NULL ,\"MEDAL_LIST\" TEXT);"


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

    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS \"FACE_ORDER_COUNT_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"NUM\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"DISPLAY\" INTEGER NOT NULL ,\"MEDAL_LIST\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 18
    const-string v0, "alter table SPORT_HEALTH add column DISTANCE3D integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 19
    const-string v0, "alter table SPORT_HEALTH add column AVG3D_SPEED integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 20
    const-string v0, "alter table SPORT_HEALTH add column AVG_SLOPE integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 21
    const-string v0, "alter table SPORT_HEALTH add column AVG_VERTICAL_SPEED integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 22
    const-string v0, "alter table SPORT_HEALTH add column AVG_ALTITUDE integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 23
    const-string v0, "alter table SPORT_HEALTH add column DATA_ALTITUDE_INFO integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 24
    const-string v0, "alter table SPORT_HEALTH add column DATA_AVG_SLOPE integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 25
    const-string v0, "alter table SPORT_HEALTH add column DATA_DISTANCE_SPEED3D integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 26
    const-string v0, "alter table SPORT_HEALTH add column ALTITUDE_DETAILS text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 27
    const-string v0, "alter table SPORT_HEALTH add column ALTITUDE_ITEM text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
