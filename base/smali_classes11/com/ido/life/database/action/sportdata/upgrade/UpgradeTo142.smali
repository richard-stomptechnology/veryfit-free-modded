.class public Lcom/ido/life/database/action/sportdata/upgrade/UpgradeTo142;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo142.java"


# static fields
.field private static final routeItem:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"ROUTE_ITEM\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"ROUTE_ID\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE_NAME\" TEXT,\"SPORT_START_TIME\" TEXT,\"SPORT_END_TIME\" TEXT,\"SPORT_TOTAL_TIME\" INTEGER NOT NULL ,\"SPORT_TOTAL_DISTANCE\" INTEGER NOT NULL ,\"CUMULATIVE_RISE\" INTEGER NOT NULL ,\"CUMULATIVE_DECLINE\" INTEGER NOT NULL ,\"MINIMUM_ALTITUDE\" REAL NOT NULL ,\"MAXIMUM_ALTITUDE\" REAL NOT NULL ,\"AVERAGE_SLOPE\" INTEGER NOT NULL ,\"MOVEMENT_TRAJECTORY_DATA\" TEXT,\"ALTITUDE_INFO\" TEXT,\"ICON\" TEXT,\"SELECT\" INTEGER NOT NULL ,\"SPORT_ROUTE_TYPE\" INTEGER NOT NULL ,\"SPORT_ROUTE_SOURCE_TYPE\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 35
    const-string v0, "DROP TABLE IF EXISTS \"ROUTE_ITEM\""

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 36
    const-string v0, "CREATE TABLE IF NOT EXISTS \"ROUTE_ITEM\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"ROUTE_ID\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE_NAME\" TEXT,\"SPORT_START_TIME\" TEXT,\"SPORT_END_TIME\" TEXT,\"SPORT_TOTAL_TIME\" INTEGER NOT NULL ,\"SPORT_TOTAL_DISTANCE\" INTEGER NOT NULL ,\"CUMULATIVE_RISE\" INTEGER NOT NULL ,\"CUMULATIVE_DECLINE\" INTEGER NOT NULL ,\"MINIMUM_ALTITUDE\" REAL NOT NULL ,\"MAXIMUM_ALTITUDE\" REAL NOT NULL ,\"AVERAGE_SLOPE\" INTEGER NOT NULL ,\"MOVEMENT_TRAJECTORY_DATA\" TEXT,\"ALTITUDE_INFO\" TEXT,\"ICON\" TEXT,\"SELECT\" INTEGER NOT NULL ,\"SPORT_ROUTE_TYPE\" INTEGER NOT NULL ,\"SPORT_ROUTE_SOURCE_TYPE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 37
    const-string v0, "alter table SPORT_HEALTH add column LOCATION_MARKER_ITEMS TEXT"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/ido/life/database/action/sportdata/upgrade/UpgradeTo142;->processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
