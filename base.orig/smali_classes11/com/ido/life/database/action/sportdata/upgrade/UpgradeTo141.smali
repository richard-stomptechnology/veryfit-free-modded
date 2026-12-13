.class public Lcom/ido/life/database/action/sportdata/upgrade/UpgradeTo141;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo141.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 13
    const-string v0, "alter table SPORT_HEALTH add column EASY_ZONE_TIME INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 14
    const-string v0, "alter table SPORT_HEALTH add column MARATHON_ZONE_TIME INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 15
    const-string v0, "alter table SPORT_HEALTH add column THRESHOLD_ZONE_TIME INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 16
    const-string v0, "alter table SPORT_HEALTH add column ANAEROBIC_ZONE_TIME INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 17
    const-string v0, "alter table SPORT_HEALTH add column INTERVAL_ZONE_TIME INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 18
    const-string v0, "alter table SPORT_HEALTH add column HEART_RATE_ZONES_MODE INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 19
    const-string v0, "alter table SPORT_HEALTH add column LAP_DATA_ITEM TEXT"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/ido/life/database/action/sportdata/upgrade/UpgradeTo141;->processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
