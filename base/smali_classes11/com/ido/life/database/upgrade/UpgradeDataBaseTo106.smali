.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo106;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo106.java"


# static fields
.field private static final CREATE_TABLE_RUN_PLAN:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"RUN_PLAN_INFO\" (\"COMPLETE_PROCESS\" TEXT,\"PLAN_DETAIL\" TEXT,\"PLAN_ID\" INTEGER NOT NULL ,\"TODAY_TARGET\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processSportHealth(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 30
    const-string v0, "alter table SPORT_HEALTH add column ALTITUDE_LIST text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method

.method private processTrendGenerateRecord(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 42
    const-string v0, "CREATE TABLE IF NOT EXISTS \"RUN_PLAN_INFO\" (\"COMPLETE_PROCESS\" TEXT,\"PLAN_DETAIL\" TEXT,\"PLAN_ID\" INTEGER NOT NULL ,\"TODAY_TARGET\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo106;->processSportHealth(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo106;->processTrendGenerateRecord(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    const/4 p1, 0x1

    return p1
.end method
