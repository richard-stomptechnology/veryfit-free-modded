.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo118;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo118.java"


# static fields
.field private static final HISTORY_RUN_PLAN_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"HISTORY_RUN_PLAN_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"PLAN_ID\" INTEGER,\"USER_ID\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" TEXT,\"COMPLETE_TIME\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"TIMES\" INTEGER NOT NULL ,\"COMPLETE_TIMES\" INTEGER NOT NULL );"

.field private static final HISTORY_SLEEP_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"HISTORY_SLEEP_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"PLAN_ID\" INTEGER,\"USER_ID\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"QUALIFIED_DAYS\" INTEGER NOT NULL ,\"QUALIFIED_RATE\" REAL NOT NULL );"

.field private static final NEW_MEDAL_INFO_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"NEW_MEDAL_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"CATEGORY_ID\" INTEGER NOT NULL ,\"MEDAL_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"PROGRESS\" INTEGER NOT NULL ,\"SCHEDULE_ID\" INTEGER NOT NULL ,\"GET_TIME_STAMP\" INTEGER NOT NULL ,\"READ_TIME_STAMP\" INTEGER NOT NULL ,\"WEEK_START\" INTEGER NOT NULL ,\"NEED_UPLOAD\" INTEGER NOT NULL ,\"NEED_SHOW_DIALOG\" INTEGER NOT NULL ,\"NEED_UPLOAD_READ_STATE\" INTEGER NOT NULL );"

.field private static final RUN_PLAN_DETAIL_H5:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"RUN_PLAN_DETAIL_H5\" (\"USER_ID\" INTEGER NOT NULL ,\"DAY\" INTEGER NOT NULL ,\"DAY_NUM\" INTEGER NOT NULL ,\"PLAN_ID\" INTEGER NOT NULL ,\"MONTH\" INTEGER NOT NULL ,\"OPERATE\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"VERSION\" INTEGER NOT NULL ,\"YEAR\" INTEGER NOT NULL ,\"HOUR\" INTEGER NOT NULL ,\"MINUTE\" INTEGER NOT NULL ,\"SECOND\" INTEGER NOT NULL ,\"DAY_PLAN_CONTENT\" TEXT,\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processMessageTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 79
    const-string v0, "alter table Message add column MESSAGE_TYPE TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 80
    const-string v0, "alter table Message add column REFUSED INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 81
    const-string v0, "alter table INVITED_MESSAGE add column REFUSED INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processNewMedalTabel(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 2

    .line 85
    const-string v0, "MEDAL_TYPE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 86
    const-string v0, "MEDAL_INFO"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 87
    const-string v0, "MEDAL_READ_STATE"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 88
    const-string v0, "SERVER_DAYS_SLEEP_DATA"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 89
    const-string v0, "SERVER_SLEEP_MONTH_DATA"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 90
    const-string v0, "MULTI_DAYS_WALK_TOTAL_DATA"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 91
    const-string v0, "WALK_MONTH_TOTAL_DATA"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 92
    const-string v0, "WALK_YEAR_TOTAL_DATA"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 69
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo118;->processMessageTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 70
    const-string v0, "CREATE TABLE IF NOT EXISTS \"RUN_PLAN_DETAIL_H5\" (\"USER_ID\" INTEGER NOT NULL ,\"DAY\" INTEGER NOT NULL ,\"DAY_NUM\" INTEGER NOT NULL ,\"PLAN_ID\" INTEGER NOT NULL ,\"MONTH\" INTEGER NOT NULL ,\"OPERATE\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"VERSION\" INTEGER NOT NULL ,\"YEAR\" INTEGER NOT NULL ,\"HOUR\" INTEGER NOT NULL ,\"MINUTE\" INTEGER NOT NULL ,\"SECOND\" INTEGER NOT NULL ,\"DAY_PLAN_CONTENT\" TEXT,\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 71
    const-string v0, "CREATE TABLE IF NOT EXISTS \"HISTORY_RUN_PLAN_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"PLAN_ID\" INTEGER,\"USER_ID\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" TEXT,\"COMPLETE_TIME\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"TIMES\" INTEGER NOT NULL ,\"COMPLETE_TIMES\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 72
    const-string v0, "CREATE TABLE IF NOT EXISTS \"HISTORY_SLEEP_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"PLAN_ID\" INTEGER,\"USER_ID\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"QUALIFIED_DAYS\" INTEGER NOT NULL ,\"QUALIFIED_RATE\" REAL NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 73
    const-string v0, "CREATE TABLE IF NOT EXISTS \"NEW_MEDAL_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"CATEGORY_ID\" INTEGER NOT NULL ,\"MEDAL_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"PROGRESS\" INTEGER NOT NULL ,\"SCHEDULE_ID\" INTEGER NOT NULL ,\"GET_TIME_STAMP\" INTEGER NOT NULL ,\"READ_TIME_STAMP\" INTEGER NOT NULL ,\"WEEK_START\" INTEGER NOT NULL ,\"NEED_UPLOAD\" INTEGER NOT NULL ,\"NEED_SHOW_DIALOG\" INTEGER NOT NULL ,\"NEED_UPLOAD_READ_STATE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 74
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo118;->processNewMedalTabel(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
