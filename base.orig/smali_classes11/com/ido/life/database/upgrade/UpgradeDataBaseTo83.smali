.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo83;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo83.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "UpgradeDataBaseTo83"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processSportHealthTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 22
    const-string v0, "alter table SPORT_HEALTH add column REAL_TIME_PACE text default \"\" "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 23
    const-string v0, "alter table SPORT_HEALTH add column DISCOVER_DATE_TIME text default \"\" "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 24
    const-string v0, "alter table SPORT_HEALTH add column VO2MAX Integer default 0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 25
    const-string v0, "alter table SPORT_HEALTH add column TRAINING_EFFECT Integer default 0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 26
    const-string v0, "alter table SPORT_HEALTH add column RECOVER_TIME Integer default 0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 27
    const-string v0, "alter table SPORT_HEALTH add column IS_SUPPORT_TRAIN Integer default 0 "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo83;->processSportHealthTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
