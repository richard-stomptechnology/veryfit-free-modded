.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo121;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo121.java"


# static fields
.field private static final HISTORY_WEIGHT_PLAN:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"HISTORY_WEIGHT_PLAN\" (\"USER_ID\" INTEGER NOT NULL ,\"PLAN_ID\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" TEXT,\"REDUCED_VALUE\" REAL NOT NULL ,\"COMPLETE_RATIO\" TEXT,\"DIET_RECORD_DAYS\" INTEGER NOT NULL ,\"STATUS\" INTEGER NOT NULL );"

.field private static final WEIGHT_PLAN_DATA:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"WEIGHT_PLAN_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"PLAN_ID\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" TEXT,\"DATE\" TEXT,\"COMPLETE_RATIO\" TEXT,\"RECOMMEND_CALORIE_INTAKE\" INTEGER NOT NULL ,\"RECOMMEND_CALORIE_EXPEND\" INTEGER NOT NULL ,\"DAILY_CALORIE_LIST\" TEXT,\"DIET_RECORD_DAYS\" INTEGER NOT NULL );"

.field private static final WEIGHT_PLAN_REMIND_BEAN:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"WEIGHT_PLAN_REMIND_BEAN\" (\"USER_ID\" INTEGER NOT NULL ,\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"ID\" INTEGER NOT NULL ,\"PLAN_ID\" INTEGER NOT NULL ,\"RECORD_DIET_NOTICE_TIME\" TEXT,\"RECORD_DIET_NOTICE_STATUS\" INTEGER NOT NULL ,\"RECORD_WEIGHT_NOTICE_TIME\" TEXT,\"RECORD_WEIGHT_NOTICE_STATUS\" INTEGER NOT NULL ,\"SPORT_NOTICE_TIME\" TEXT,\"SPORT_NOTICE_STATUS\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processMessageTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 50
    const-string v0, "alter table HISTORY_SLEEP_INFO add column NEW_END_DATE TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 51
    const-string v0, "alter table SPORT_HEALTH add column IS_SUPPORT_CLIMB_AND_DECLINE INTEGER default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 42
    const-string v0, "CREATE TABLE IF NOT EXISTS \"WEIGHT_PLAN_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"PLAN_ID\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" TEXT,\"DATE\" TEXT,\"COMPLETE_RATIO\" TEXT,\"RECOMMEND_CALORIE_INTAKE\" INTEGER NOT NULL ,\"RECOMMEND_CALORIE_EXPEND\" INTEGER NOT NULL ,\"DAILY_CALORIE_LIST\" TEXT,\"DIET_RECORD_DAYS\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 43
    const-string v0, "CREATE TABLE IF NOT EXISTS \"HISTORY_WEIGHT_PLAN\" (\"USER_ID\" INTEGER NOT NULL ,\"PLAN_ID\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" TEXT,\"REDUCED_VALUE\" REAL NOT NULL ,\"COMPLETE_RATIO\" TEXT,\"DIET_RECORD_DAYS\" INTEGER NOT NULL ,\"STATUS\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 44
    const-string v0, "CREATE TABLE IF NOT EXISTS \"WEIGHT_PLAN_REMIND_BEAN\" (\"USER_ID\" INTEGER NOT NULL ,\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"ID\" INTEGER NOT NULL ,\"PLAN_ID\" INTEGER NOT NULL ,\"RECORD_DIET_NOTICE_TIME\" TEXT,\"RECORD_DIET_NOTICE_STATUS\" INTEGER NOT NULL ,\"RECORD_WEIGHT_NOTICE_TIME\" TEXT,\"RECORD_WEIGHT_NOTICE_STATUS\" INTEGER NOT NULL ,\"SPORT_NOTICE_TIME\" TEXT,\"SPORT_NOTICE_STATUS\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo121;->processMessageTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
