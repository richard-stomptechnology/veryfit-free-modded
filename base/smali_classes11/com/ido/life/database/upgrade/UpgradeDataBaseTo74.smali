.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo74;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo74.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private procesActiveTimeTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 29
    const-string v0, "alter table ACTIVE_TIME_DAY_DATA add column WEAR_DURATION_LIST text"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 30
    const-string v0, "alter table ACTIVE_TIME_DAY_DATA add column TOTAL_WEAR_DURATION integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private procesWalkTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 21
    const-string v0, "alter table WALK_DAY_DATA add column WEAR_DURATION_LIST text"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 22
    const-string v0, "alter table WALK_DAY_DATA add column SEDENTARY_DURATION integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo74;->procesWalkTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo74;->procesActiveTimeTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
