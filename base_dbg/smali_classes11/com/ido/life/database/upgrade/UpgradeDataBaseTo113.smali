.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo113;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo113.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processHealthTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 20
    const-string v0, "alter table ACTIVE_TIME_DAY_DATA add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 21
    const-string v0, "alter table ACTIVE_TIME_DAY_DATA add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 23
    const-string v0, "alter table BLOOD_PRESSURE add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 24
    const-string v0, "alter table BLOOD_PRESSURE add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 26
    const-string v0, "alter table BREATHE_RATE add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 27
    const-string v0, "alter table BREATHE_RATE add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 29
    const-string v0, "alter table CALORIE_DAY_DATA add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 30
    const-string v0, "alter table CALORIE_DAY_DATA add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 32
    const-string v0, "alter table HEALTH_PRESSURE add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 33
    const-string v0, "alter table HEALTH_PRESSURE add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 35
    const-string v0, "alter table HEALTH_TEMPERATURE add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 36
    const-string v0, "alter table HEALTH_TEMPERATURE add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 38
    const-string v0, "alter table HEALTH_VOLUME_DATA add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 39
    const-string v0, "alter table HEALTH_VOLUME_DATA add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 41
    const-string v0, "alter table RATE_NOTICE add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 42
    const-string v0, "alter table RATE_NOTICE add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 44
    const-string v0, "alter table SERVER_BLOOD_OXY_DAY_DATA add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 45
    const-string v0, "alter table SERVER_BLOOD_OXY_DAY_DATA add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 47
    const-string v0, "alter table SERVER_HEART_RATE_DAY_DATA add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 48
    const-string v0, "alter table SERVER_HEART_RATE_DAY_DATA add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 50
    const-string v0, "alter table SportDistance add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 51
    const-string v0, "alter table SportDistance add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 53
    const-string v0, "alter table STEP_DAY_DATA add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 54
    const-string v0, "alter table STEP_DAY_DATA add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 56
    const-string v0, "alter table WALK_DAY_DATA add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 57
    const-string v0, "alter table WALK_DAY_DATA add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 59
    const-string v0, "alter table SERVER_SLEEP_DAY_DATA add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 60
    const-string v0, "alter table SERVER_SLEEP_DAY_DATA add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 63
    const-string v0, "alter table BODY_ELECTRICITY_INFO add column DEVICE_ITEM_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 64
    const-string v0, "alter table BODY_ELECTRICITY_INFO add column ITEM_MAP_LIST TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 65
    const-string v0, "alter table BODY_ELECTRICITY_INFO add column MIN_VALUE REAL default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 66
    const-string v0, "alter table BODY_ELECTRICITY_INFO add column MAX_VALUE REAL default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 67
    const-string v0, "alter table BODY_ELECTRICITY_INFO add column DEVICE_NAME TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo113;->processHealthTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
