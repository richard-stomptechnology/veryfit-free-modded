.class public Lcom/ido/life/keeplive/navigatestrategy/ZteNavigateStrategy;
.super Lcom/ido/life/keeplive/navigatestrategy/NavigateStrategy;
.source "ZteNavigateStrategy.java"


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
    .locals 2

    .line 16
    const-string v0, "com.zte.powersavemode"

    const-string v1, "com.zte.powersavemode.autorun.AppAutoRunManager"

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/ZteNavigateStrategy;->startupRoutes:Ljava/util/List;

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/ZteNavigateStrategy;->powerManagerRoutes:Ljava/util/List;

    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/keeplive/navigatestrategy/ZteNavigateStrategy;->permissionManagerRoute:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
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

    .line 33
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/ZteNavigateStrategy;->permissionManagerRoute:Ljava/util/List;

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

    .line 38
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/ZteNavigateStrategy;->powerManagerRoutes:Ljava/util/List;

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

    .line 28
    sget-object v0, Lcom/ido/life/keeplive/navigatestrategy/ZteNavigateStrategy;->startupRoutes:Ljava/util/List;

    return-object v0
.end method
