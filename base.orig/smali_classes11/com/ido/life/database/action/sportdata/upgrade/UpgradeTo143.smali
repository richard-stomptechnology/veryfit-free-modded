.class public Lcom/ido/life/database/action/sportdata/upgrade/UpgradeTo143;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo143.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 14
    const-string v0, "alter table SPORT_HEALTH add column TENNIS_STROKE_COUNT INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 15
    const-string v0, "alter table SPORT_HEALTH add column TENNIS_SERVE_COUNT INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 16
    const-string v0, "alter table SPORT_HEALTH add column TENNIS_FOREHEAD_COUNT INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 17
    const-string v0, "alter table SPORT_HEALTH add column TENNIS_BACKHAND_COUNT INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/ido/life/database/action/sportdata/upgrade/UpgradeTo143;->processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
