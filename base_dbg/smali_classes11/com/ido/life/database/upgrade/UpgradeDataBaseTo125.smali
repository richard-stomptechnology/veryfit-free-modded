.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo125;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo125.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 11
    const-string v0, "alter table SPORT_HEALTH add column IS_INDOOR_RUN_SUPPORT_MAX_OXY Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 12
    const-string v0, "alter table SPORT_HEALTH add column IS_SUPPORT_SW_HIT_RATE Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 13
    const-string v0, "alter table SPORT_HEALTH add column IS_SUPPORT_AVG_PACE Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 14
    const-string v0, "UPDATE USER_TARGET_NEW SET CALORIES=500 WHERE CALORIES=10"

    .line 15
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
