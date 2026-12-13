.class public Lcom/ido/life/database/action/sportdata/upgrade/UpgradeTo146;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo146.java"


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
    const-string v0, "alter table SPORT_HEALTH add column BODY_AGE INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 15
    const-string v0, "alter table SPORT_HEALTH add column SWIMMING_POOL_DISTANCE INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 16
    const-string v0, "alter table SPORT_HEALTH add column LOAD INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 17
    const-string v0, "alter table SPORT_HEALTH add column SUPPORT_EDIT_NAME INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 18
    const-string v0, "alter table SPORT_HEALTH add column CUSTOM_SPORT_NAME TEXT"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/ido/life/database/action/sportdata/upgrade/UpgradeTo146;->processPullConfig(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
