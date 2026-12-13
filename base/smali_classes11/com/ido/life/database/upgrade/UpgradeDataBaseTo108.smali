.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo108;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo108.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processAccountDevice(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 19
    const-string v0, "alter table SPORT_HEALTH add column CURRENT_TIME_PACE text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 20
    const-string v0, "alter table SPORT_HEALTH add column CURRENT_TIME_STRIDE_RATE text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 21
    const-string v0, "alter table SPORT_HEALTH add column CURRENT_TIME_SPEED text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 22
    const-string v0, "alter table SPORT_HEALTH add column INTERVAL_TIME_CHART INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo108;->processAccountDevice(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    const/4 p1, 0x1

    return p1
.end method
