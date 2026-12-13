.class public final Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1;
.super Ljava/lang/Object;
.source "HealthRepositoryRouteExtension.kt"

# interfaces
.implements Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3;->onSuccess(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1",
        "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;",
        "onSuccess",
        "",
        "routeList",
        "",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "onFailed",
        "code",
        "",
        "message",
        "",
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


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

.field final synthetic $routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iput-object p2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u4e0a\u4f20\u6210\u529f\u4f46\u83b7\u53d6\u8def\u7ebf\u5217\u8868\u5931\u8d25: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 358
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    const-string/jumbo v0, "\u4e0a\u4f20\u6210\u529f\u4f46\u83b7\u53d6routeId\u5931\u8d25"

    invoke-interface {p1, p2, v0}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "routeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    new-instance v0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$1;-><init>(Ljava/util/List;Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;

    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    invoke-direct {p1, v0, v3}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$uploadAndSyncRoute$1$3$onSuccess$1$onSuccess$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method
