.class public Lcom/ido/life/database/action/healthdata/upgrade/UpgradeTo141;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo141.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 14
    const-string v0, "alter table SERVER_SLEEP_DAY_DATA add column SUPPORT_SPLICE INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 15
    const-string v0, "alter table SERVER_SLEEP_DAY_DATA add column NAP_SLEEP_SPLICE_INTERVAL INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 16
    const-string v0, "alter table SERVER_SLEEP_DAY_DATA add column LONG_SLEEP_SPLICE_INTERVAL INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
