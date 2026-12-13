.class public Lcom/ido/life/keeplive/navigatestrategy/VivoNavigateStrategy;
.super Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;
.source "VivoNavigateStrategy.java"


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
    .locals 5

    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [Landroid/util/Pair;

    const-string v1, "com.iqoo.secure.ui.phoneoptimize.BgStartUpManager"

    .line 18
    const-string v2, "com.iqoo.secure"

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, ".safeguard.PurviewTabActivity"

    .line 19
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, ".activity.BgStartUpManagerActivity"

    .line 20
    const-string v3, "com.vivo.permissionmanager"

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "com.vivo.permissionmanager.activity.PurviewTabActivity"

    .line 21
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/VivoNavigateStrategy;->startupRoutes:Ljava/util/List;

    .line 22
    const-string v0, "com.vivo.appfilter"

    const-string v1, ".activity.StartupManagerActivityRom30"

    .line 23
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/VivoNavigateStrategy;->associateStartRoutes:Ljava/util/List;

    .line 25
    const-string v0, "com.vivo.abe"

    const-string v1, "com.vivo.applicationbehaviorengine.ui.ExcessivePowerManagerActivity"

    .line 26
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/VivoNavigateStrategy;->powerManagerRoutes:Ljava/util/List;

    .line 29
    const-string v0, "com.iqoo.secure.MainActivity"

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/VivoNavigateStrategy;->permissionManagerRoute:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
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

    .line 42
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/VivoNavigateStrategy;->associateStartRoutes:Ljava/util/List;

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

    .line 47
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/VivoNavigateStrategy;->permissionManagerRoute:Ljava/util/List;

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
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/VivoNavigateStrategy;->powerManagerRoutes:Ljava/util/List;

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

    .line 37
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/VivoNavigateStrategy;->startupRoutes:Ljava/util/List;

    return-object v0
.end method
