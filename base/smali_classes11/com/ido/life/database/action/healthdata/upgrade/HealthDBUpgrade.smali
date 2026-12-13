.class public final Lcom/ido/life/database/action/healthdata/upgrade/HealthDBUpgrade;
.super Lcom/ido/life/database/action/base/BaseDBUpgrade;
.source "HealthDBUpgrade.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ido/life/database/action/healthdata/upgrade/HealthDBUpgrade;",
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

    .line 15
    new-instance v0, Lcom/ido/life/database/action/healthdata/upgrade/UpgradeTo140;

    invoke-direct {v0}, Lcom/ido/life/database/action/healthdata/upgrade/UpgradeTo140;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v1, 0x8b

    const/16 v2, 0x8c

    .line 13
    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/life/database/action/healthdata/upgrade/HealthDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    .line 19
    new-instance v0, Lcom/ido/life/database/action/healthdata/upgrade/UpgradeTo141;

    invoke-direct {v0}, Lcom/ido/life/database/action/healthdata/upgrade/UpgradeTo141;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v1, 0x8d

    .line 17
    invoke-virtual {p0, v2, v1, v0}, Lcom/ido/life/database/action/healthdata/upgrade/HealthDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    .line 23
    new-instance v0, Lcom/ido/life/database/action/healthdata/upgrade/UpgradeTo142;

    invoke-direct {v0}, Lcom/ido/life/database/action/healthdata/upgrade/UpgradeTo142;-><init>()V

    check-cast v0, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    const/16 v2, 0x8e

    .line 21
    invoke-virtual {p0, v1, v2, v0}, Lcom/ido/life/database/action/healthdata/upgrade/HealthDBUpgrade;->registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V

    return-void
.end method
