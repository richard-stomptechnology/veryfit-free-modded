.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo87;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo87.java"


# static fields
.field private static final CREATE_TREND_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"TREND_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"TREND_TYPE\" INTEGER NOT NULL ,\"TREND_CYCLE_TYPE\" INTEGER NOT NULL ,\"GENERATED\" INTEGER NOT NULL ,\"GENERATE_TIME_STAMP\" INTEGER NOT NULL ,\"NEED_COUNT\" INTEGER NOT NULL ,\"DIFFERENCE\" REAL NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processTrendGenerateRecord(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 30
    const-string v0, "CREATE TABLE IF NOT EXISTS \"TREND_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"TREND_TYPE\" INTEGER NOT NULL ,\"TREND_CYCLE_TYPE\" INTEGER NOT NULL ,\"GENERATED\" INTEGER NOT NULL ,\"GENERATE_TIME_STAMP\" INTEGER NOT NULL ,\"NEED_COUNT\" INTEGER NOT NULL ,\"DIFFERENCE\" REAL NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo87;->processTrendGenerateRecord(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result p1

    return p1
.end method
