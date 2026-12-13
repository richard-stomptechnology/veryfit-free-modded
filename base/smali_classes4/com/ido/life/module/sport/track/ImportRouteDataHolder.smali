.class public final Lcom/ido/life/module/sport/track/ImportRouteDataHolder;
.super Ljava/lang/Object;
.source "ImportRouteDataHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005J\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005J\u0006\u0010\n\u001a\u00020\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/ImportRouteDataHolder;",
        "",
        "<init>",
        "()V",
        "importRouteItem",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "setImportRouteItem",
        "",
        "routeItem",
        "getImportRouteItem",
        "destroy",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/sport/track/ImportRouteDataHolder;

.field private static importRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;

    invoke-direct {v0}, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->INSTANCE:Lcom/ido/life/module/sport/track/ImportRouteDataHolder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 36
    const-string v2, "ImportRouteDataHolder: \u6e05\u7406\u5bfc\u5165\u8def\u7ebf\u6570\u636e"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 37
    sput-object v3, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->importRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    return-void
.end method

.method public final getImportRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 28
    const-string v2, "ImportRouteDataHolder: \u83b7\u53d6\u5bfc\u5165\u8def\u7ebf\u6570\u636e"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 29
    sget-object v0, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->importRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    return-object v0
.end method

.method public final setImportRouteItem(Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 20
    const-string v2, "ImportRouteDataHolder: \u8bbe\u7f6e\u5bfc\u5165\u8def\u7ebf\u6570\u636e"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21
    sput-object p1, Lcom/ido/life/module/sport/track/ImportRouteDataHolder;->importRouteItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    return-void
.end method
