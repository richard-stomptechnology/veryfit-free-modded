.class public Lcom/ido/life/database/action/sportdata/upgrade/UpgradeTo140;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo140.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 16
    const-string v0, "alter table SPORT_HEALTH add column RECOVERY_HR_ITEMS TEXT"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 17
    const-string v0, "alter table SPORT_HEALTH add column RECOVERY_START_TIME INTEGER"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 18
    const-string v0, "alter table SPORT_HEALTH add column INTERVAL_ITEM text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 19
    const-string v0, "alter table SPORT_HEALTH add column MAX_ROPE_FREQUENCY INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 20
    const-string v0, "alter table SPORT_HEALTH add column MIN_ROPE_FREQUENCY INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 21
    const-string v0, "alter table SPORT_HEALTH add column AVG_ROPE_FREQUENCY INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 22
    const-string v0, "alter table SPORT_HEALTH add column MAX_ROPE_SKIP_COUNT INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 23
    const-string v0, "alter table SPORT_HEALTH add column ROPE_TRIP_COUNT INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 24
    const-string v0, "alter table SPORT_HEALTH add column TOTAL_ROPE_COUNT INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 25
    const-string v0, "alter table SPORT_HEALTH add column ROPE_ITEM_COUNT INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 26
    const-string v0, "alter table SPORT_HEALTH add column TOTAL_PADDLE_NUMBER INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 27
    const-string v0, "alter table SPORT_HEALTH add column MAX_PADDLE_FREQUENCY INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 28
    const-string v0, "alter table SPORT_HEALTH add column MIN_PADDLE_FREQUENCY INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 29
    const-string v0, "alter table SPORT_HEALTH add column AVG_PADDLE_FREQUENCY INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 30
    const-string v0, "alter table SPORT_HEALTH add column COURSE_ID text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 31
    const-string v0, "alter table SPORT_HEALTH add column COURSE_NAME text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 32
    const-string v0, "alter table SPORT_HEALTH add column ACTION_COUNTS INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/ido/life/database/action/sportdata/upgrade/UpgradeTo140;->processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
