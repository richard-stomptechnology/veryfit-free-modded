.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo96;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo96.java"


# static fields
.field private static final CREATE_TABLE_BLOOD_PRESSURE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"BLOOD_PRESSURE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"STRETCH_MAX\" INTEGER NOT NULL ,\"STRETCH_MIN\" INTEGER NOT NULL ,\"SHRINK_MAX\" INTEGER NOT NULL ,\"SHRINK_MIN\" INTEGER NOT NULL ,\"STRETCH_AVG\" INTEGER NOT NULL ,\"SHRINK_AVG\" INTEGER NOT NULL ,\"SLEEP_AVG\" INTEGER NOT NULL ,\"LATEST_STRETCH\" INTEGER NOT NULL ,\"LATEST_SHRINK\" INTEGER NOT NULL ,\"TIME_STAMP\" INTEGER NOT NULL ,\"ITEM_LIST\" TEXT,\"DEVICE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"UPLOAD\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_MEDAL_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"MEDAL_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"LANGUAGE\" TEXT,\"MEDAL_ID\" INTEGER NOT NULL ,\"COMPLETE_DATE\" TEXT,\"CREATE_DATE\" TEXT,\"UPDATE_DATE\" TEXT,\"STATUS\" TEXT,\"PROCESS_VALUE\" TEXT,\"TARGET_VALUE\" TEXT,\"READ\" INTEGER NOT NULL ,\"VALUE_LIST\" TEXT);"

.field private static final CREATE_TABLE_MEDAL_READ_STATE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"MEDAL_READ_STATE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MEDAL_ID\" INTEGER NOT NULL ,\"READ\" INTEGER NOT NULL ,\"DATE\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

.field private static final CREATE_TABLE_MEDAL_TYPE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"MEDAL_TYPE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"LANGUAGE\" TEXT,\"MEDAL_ID\" INTEGER NOT NULL ,\"CATEGORY_ID\" INTEGER NOT NULL ,\"UNIT_TYPE\" TEXT,\"TARGET_VALUE\" INTEGER NOT NULL ,\"MEDAL_URL\" TEXT,\"NORMAL_URL\" TEXT,\"MEDAL_NAME\" TEXT,\"MEDAL_TITLE\" TEXT,\"GROUP_TITLE\" TEXT,\"GROUP_SUB_TITLE\" TEXT,\"SUBTITLE_ONCE\" TEXT,\"SUBTITLE_MULTIPLE\" TEXT,\"SUBTITLE_UNATTAINED\" TEXT,\"DETAIL_UNATTAINED\" TEXT,\"DETAIL_ONCE\" TEXT,\"DETAIL_MULTIPLE_DESC_ONE\" TEXT,\"DETAIL_MULTIPLE_DESC_TWO\" TEXT,\"PROGRESS_DESC_ONE\" TEXT,\"PROGRESS_DESC_TWO\" TEXT,\"SORT_ID\" INTEGER NOT NULL );"

.field private static final HEATH_MANAGER_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"HEATH_MANAGER_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"planId\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" TEXT,\"PROCESS\" INTEGER NOT NULL ,\"NUM_UN_READS\" INTEGER NOT NULL ,\"BED_REMIND_TIME\" TEXT,\"BED_TIME\" TEXT,\"WAKEUP_TIME\" TEXT,\"DEVIATION_MINUTES\" INTEGER NOT NULL ,\"REMIND_MINUTES\" INTEGER NOT NULL ,\"SLEEP_MUSIC\" TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processBloodPressureTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 2

    .line 148
    const-string v0, "BLOOD_PRESSURE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 149
    const-string v0, "CREATE TABLE IF NOT EXISTS \"BLOOD_PRESSURE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"STRETCH_MAX\" INTEGER NOT NULL ,\"STRETCH_MIN\" INTEGER NOT NULL ,\"SHRINK_MAX\" INTEGER NOT NULL ,\"SHRINK_MIN\" INTEGER NOT NULL ,\"STRETCH_AVG\" INTEGER NOT NULL ,\"SHRINK_AVG\" INTEGER NOT NULL ,\"SLEEP_AVG\" INTEGER NOT NULL ,\"LATEST_STRETCH\" INTEGER NOT NULL ,\"LATEST_SHRINK\" INTEGER NOT NULL ,\"TIME_STAMP\" INTEGER NOT NULL ,\"ITEM_LIST\" TEXT,\"DEVICE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"UPLOAD\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processDataPullConfigTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 156
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column BLOOD_PRESSURE_COUNT Integer default 0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 157
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column BLOOD_PRESSURE_START_TIME Integer default 0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 158
    const-string v0, "alter table DATA_PULL_CONFIG_INFO add column BLOOD_PRESSURE_END_TIME Integer default 0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processHeathManagerInfoTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 165
    const-string v0, "CREATE TABLE IF NOT EXISTS \"HEATH_MANAGER_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"planId\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"START_DATE\" TEXT,\"END_DATE\" TEXT,\"PROCESS\" INTEGER NOT NULL ,\"NUM_UN_READS\" INTEGER NOT NULL ,\"BED_REMIND_TIME\" TEXT,\"BED_TIME\" TEXT,\"WAKEUP_TIME\" TEXT,\"DEVIATION_MINUTES\" INTEGER NOT NULL ,\"REMIND_MINUTES\" INTEGER NOT NULL ,\"SLEEP_MUSIC\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processMedalInfoTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 2

    .line 132
    const-string v0, "MEDAL_INFO"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 133
    const-string v0, "CREATE TABLE IF NOT EXISTS \"MEDAL_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"LANGUAGE\" TEXT,\"MEDAL_ID\" INTEGER NOT NULL ,\"COMPLETE_DATE\" TEXT,\"CREATE_DATE\" TEXT,\"UPDATE_DATE\" TEXT,\"STATUS\" TEXT,\"PROCESS_VALUE\" TEXT,\"TARGET_VALUE\" TEXT,\"READ\" INTEGER NOT NULL ,\"VALUE_LIST\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processMedalReadStateTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 2

    .line 140
    const-string v0, "MEDAL_READ_STATE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 141
    const-string v0, "CREATE TABLE IF NOT EXISTS \"MEDAL_READ_STATE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MEDAL_ID\" INTEGER NOT NULL ,\"READ\" INTEGER NOT NULL ,\"DATE\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processMedalTypeTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 2

    .line 124
    const-string v0, "MEDAL_TYPE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 125
    const-string v0, "CREATE TABLE IF NOT EXISTS \"MEDAL_TYPE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"LANGUAGE\" TEXT,\"MEDAL_ID\" INTEGER NOT NULL ,\"CATEGORY_ID\" INTEGER NOT NULL ,\"UNIT_TYPE\" TEXT,\"TARGET_VALUE\" INTEGER NOT NULL ,\"MEDAL_URL\" TEXT,\"NORMAL_URL\" TEXT,\"MEDAL_NAME\" TEXT,\"MEDAL_TITLE\" TEXT,\"GROUP_TITLE\" TEXT,\"GROUP_SUB_TITLE\" TEXT,\"SUBTITLE_ONCE\" TEXT,\"SUBTITLE_MULTIPLE\" TEXT,\"SUBTITLE_UNATTAINED\" TEXT,\"DETAIL_UNATTAINED\" TEXT,\"DETAIL_ONCE\" TEXT,\"DETAIL_MULTIPLE_DESC_ONE\" TEXT,\"DETAIL_MULTIPLE_DESC_TWO\" TEXT,\"PROGRESS_DESC_ONE\" TEXT,\"PROGRESS_DESC_TWO\" TEXT,\"SORT_ID\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private processSportHealthTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 114
    const-string v0, "alter table USER_INFO add column MOBILE String"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 115
    const-string v0, "alter table SPORT_HEALTH add column HIGHEST_ALTITUDE double default 0.0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 116
    const-string v0, "alter table SPORT_HEALTH add column LOWEST_ALTITUDE double default 0.0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 117
    const-string v0, "alter table SPORT_HEALTH add column SOURCE_BY_APP String default 0.0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo96;->processSportHealthTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 101
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo96;->processMedalTypeTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 102
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo96;->processMedalInfoTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 103
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo96;->processMedalReadStateTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 104
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo96;->processDataPullConfigTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 105
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo96;->processBloodPressureTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 106
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo96;->processHeathManagerInfoTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
