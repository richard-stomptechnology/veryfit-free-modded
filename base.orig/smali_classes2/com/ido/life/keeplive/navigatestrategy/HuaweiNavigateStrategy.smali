.class public Lcom/ido/life/keeplive/navigatestrategy/HuaweiNavigateStrategy;
.super Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;
.source "HuaweiNavigateStrategy.java"


# static fields
.field public static final permissionManagerRoute:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final powerManagerRoutes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final startupRoutes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x8

    .line 16
    new-array v0, v0, [Landroid/util/Pair;

    const-string v1, ".startupmgr.ui.StartupNormalAppListActivity"

    .line 17
    const-string v2, "com.huawei.systemmanager"

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, ".optimize.bootstart.BootStartActivity"

    .line 18
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    const-string v1, ".startupmgr.ui.StartupAwakedAppListActivity"

    .line 19
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v0, v5

    const-string v1, ".appcontrol.activity.StartupAppControlActivity"

    .line 20
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v0, v6

    const-string v1, "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    .line 21
    const-string v7, "com.hihonor.systemmanager"

    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v8, 0x4

    aput-object v1, v0, v8

    const-string v1, "com.huawei.systemmanager.optimize.bootstart.BootStartActivity"

    .line 22
    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v9, 0x5

    aput-object v1, v0, v9

    const-string v1, "com.huawei.systemmanager.startupmgr.ui.StartupAwakedAppListActivity"

    .line 23
    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v9, 0x6

    aput-object v1, v0, v9

    const-string v1, "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"

    .line 24
    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v9, 0x7

    aput-object v1, v0, v9

    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/HuaweiNavigateStrategy;->startupRoutes:Ljava/util/List;

    .line 26
    new-array v0, v8, [Landroid/util/Pair;

    const-string v1, ".power.ui.HwPowerManagerActivity"

    .line 27
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, ".optimize.process.ProtectActivity"

    .line 28
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "com.huawei.systemmanager.power.ui.HwPowerManagerActivity"

    .line 29
    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "com.huawei.systemmanager.optimize.process.ProtectActivity"

    .line 30
    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v0, v6

    .line 26
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/HuaweiNavigateStrategy;->powerManagerRoutes:Ljava/util/List;

    .line 32
    new-array v0, v5, [Landroid/util/Pair;

    .line 33
    const-string v1, "com.huawei.permissionmanager.ui.MainActivity"

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    aput-object v2, v0, v3

    .line 34
    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    .line 32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/HuaweiNavigateStrategy;->permissionManagerRoute:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getPermissionManagerRoute()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 47
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/HuaweiNavigateStrategy;->permissionManagerRoute:Ljava/util/List;

    return-object v0
.end method

.method public getPowerManagerRoutes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 52
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/HuaweiNavigateStrategy;->powerManagerRoutes:Ljava/util/List;

    return-object v0
.end method

.method public getStartupManagerRoutes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 42
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/HuaweiNavigateStrategy;->startupRoutes:Ljava/util/List;

    return-object v0
.end method
