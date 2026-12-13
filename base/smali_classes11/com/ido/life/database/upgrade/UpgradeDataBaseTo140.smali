.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo140;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo140.java"


# static fields
.field private static final HabitCreate:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"ROUTE_ITEM\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE_NAME\" TEXT,\"SPORT_START_TIME\" TEXT,\"SPORT_END_TIME\" TEXT,\"SPORT_TOTAL_TIME\" INTEGER NOT NULL ,\"SPORT_TOTAL_DISTANCE\" INTEGER NOT NULL ,\"CUMULATIVE_RISE\" INTEGER NOT NULL ,\"CUMULATIVE_DECLINE\" INTEGER NOT NULL ,\"AVERAGE_SLOPE\" INTEGER NOT NULL ,\"MOVEMENT_TRAJECTORY_DATA\" TEXT,\"ICON\" TEXT,\"SELECT\" INTEGER NOT NULL ,\"SPORT_ROUTE_TYPE\" INTEGER NOT NULL ,\"SPORT_ROUTE_SOURCE_TYPE\" INTEGER NOT NULL );"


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

    .line 24
    const-string v0, "CREATE TABLE IF NOT EXISTS \"ROUTE_ITEM\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE_NAME\" TEXT,\"SPORT_START_TIME\" TEXT,\"SPORT_END_TIME\" TEXT,\"SPORT_TOTAL_TIME\" INTEGER NOT NULL ,\"SPORT_TOTAL_DISTANCE\" INTEGER NOT NULL ,\"CUMULATIVE_RISE\" INTEGER NOT NULL ,\"CUMULATIVE_DECLINE\" INTEGER NOT NULL ,\"AVERAGE_SLOPE\" INTEGER NOT NULL ,\"MOVEMENT_TRAJECTORY_DATA\" TEXT,\"ICON\" TEXT,\"SELECT\" INTEGER NOT NULL ,\"SPORT_ROUTE_TYPE\" INTEGER NOT NULL ,\"SPORT_ROUTE_SOURCE_TYPE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
