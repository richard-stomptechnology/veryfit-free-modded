.class public Lcom/ido/life/keeplive/navigatestrategy/OppoNavigateStrategy;
.super Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;
.source "OppoNavigateStrategy.java"


# static fields
.field public static final associateStartRoutes:Ljava/util/List;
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
    .locals 11

    const/16 v0, 0x9

    .line 17
    new-array v0, v0, [Landroid/util/Pair;

    const-string v1, "com.color.safecenter"

    const-string v2, "com.color.safecenter.permission.startup.StartupAppListActivity"

    .line 18
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    .line 19
    const-string v3, "com.coloros.safecenter"

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    const-string v1, "com.coloros.safecenter.permission.startupapp.StartupAppListActivity"

    .line 20
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v0, v5

    const-string v1, "com.coloros.safecenter.startupapp.StartupAppListActivity"

    .line 21
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v0, v6

    const-string v1, "com.coloros.privacypermissionsentry.PermissionTopActivity"

    .line 22
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v7, 0x4

    aput-object v1, v0, v7

    const-string v1, "com.coloros.safecenter.newrequest.SecurityScanActivity"

    .line 23
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v8, 0x5

    aput-object v1, v0, v8

    const-string v1, "com.coloros.securitypermission.permission.PermissionGroupsActivity"

    .line 24
    const-string v8, "com.coloros.securitypermission"

    invoke-static {v8, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v9, 0x6

    aput-object v1, v0, v9

    const-string v1, "com.oppo.safe"

    const-string v9, ".permission.startup.StartupAppListActivity"

    .line 25
    invoke-static {v1, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v9, 0x7

    aput-object v1, v0, v9

    const-string v1, "com.oplus.startupapp.view.StartupAppListActivity"

    .line 26
    const-string v9, "com.oplus.battery"

    invoke-static {v9, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/16 v10, 0x8

    aput-object v1, v0, v10

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/OppoNavigateStrategy;->startupRoutes:Ljava/util/List;

    .line 29
    const-string v0, "com.oplus.startupapp.view.AssociateStartActivity"

    .line 30
    invoke-static {v9, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/OppoNavigateStrategy;->associateStartRoutes:Ljava/util/List;

    .line 33
    new-array v0, v7, [Landroid/util/Pair;

    const-string v1, "com.coloros.powermanager.fuelgaue.PowerConsumptionActivity"

    .line 34
    const-string v7, "com.coloros.oppoguardelf"

    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"

    .line 35
    invoke-static {v7, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "com.oplus.powermanager.fuelgaue.PowerConsumptionOptimizationActivity"

    .line 37
    invoke-static {v9, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "com.oplus.powermanager.fuelgaue.PowerUsageModelActivity"

    .line 38
    invoke-static {v9, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v0, v6

    .line 33
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/OppoNavigateStrategy;->powerManagerRoutes:Ljava/util/List;

    .line 40
    new-array v0, v5, [Landroid/util/Pair;

    const-string v1, "com.coloros.securitypermission.permission.singlepage.PermissionTabActivity"

    .line 41
    invoke-static {v8, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "com.coloros.safecenter.permission.singlepage.PermissionSinglePageActivity"

    .line 42
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    aput-object v1, v0, v4

    .line 40
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/OppoNavigateStrategy;->permissionManagerRoute:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getAssociateStartManagerRoutes()Ljava/util/List;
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

    .line 55
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/OppoNavigateStrategy;->associateStartRoutes:Ljava/util/List;

    return-object v0
.end method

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

    .line 60
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/OppoNavigateStrategy;->permissionManagerRoute:Ljava/util/List;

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

    .line 65
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/OppoNavigateStrategy;->powerManagerRoutes:Ljava/util/List;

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

    .line 50
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/OppoNavigateStrategy;->startupRoutes:Ljava/util/List;

    return-object v0
.end method
