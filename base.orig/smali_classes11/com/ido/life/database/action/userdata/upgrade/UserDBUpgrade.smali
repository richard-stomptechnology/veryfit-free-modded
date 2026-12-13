.class public final Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;
.super Lcom/ido/life/database/action/base/BaseDBUpgrade;
.source "UserDBUpgrade.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;",
        "Lcom/ido/life/database/action/base/BaseDBUpgrade;",
        "<init>",
        "()V",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 11
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDBUpgrade;-><init>()V

    .line 14
    new-instance v0, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo140;

    invoke-direct {v0}, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo140;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v1, 0x8b

    const/16 v2, 0x8c

    .line 13
    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    .line 17
    new-instance v0, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo141;

    invoke-direct {v0}, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo141;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v1, 0x8d

    .line 16
    invoke-virtual {p0, v2, v1, v0}, Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    .line 20
    new-instance v0, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo142;

    invoke-direct {v0}, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo142;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v2, 0x8e

    .line 19
    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    .line 23
    new-instance v0, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo143;

    invoke-direct {v0}, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo143;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v1, 0x8f

    .line 22
    invoke-virtual {p0, v2, v1, v0}, Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    .line 26
    new-instance v0, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo144;

    invoke-direct {v0}, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo144;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v2, 0x90

    .line 25
    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    .line 29
    new-instance v0, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo145;

    invoke-direct {v0}, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo145;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v1, 0x91

    .line 28
    invoke-virtual {p0, v2, v1, v0}, Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    .line 32
    new-instance v0, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo146;

    invoke-direct {v0}, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo146;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v2, 0x92

    .line 31
    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    .line 35
    new-instance v0, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo147;

    invoke-direct {v0}, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo147;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v1, 0x93

    .line 34
    invoke-virtual {p0, v2, v1, v0}, Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    .line 38
    new-instance v0, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo148;

    invoke-direct {v0}, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo148;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v2, 0x94

    .line 37
    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    .line 41
    new-instance v0, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo149;

    invoke-direct {v0}, Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo149;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v1, 0x95

    .line 40
    invoke-virtual {p0, v2, v1, v0}, Lcom/ido/life/database/action/userdata/upgrade/UserDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    return-void
.end method
