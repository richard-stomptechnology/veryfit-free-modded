.class public Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo141;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo141.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 9
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column CYCLE_TYPE INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 10
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column POPUP_NATIVE_PAGE_CODE text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
