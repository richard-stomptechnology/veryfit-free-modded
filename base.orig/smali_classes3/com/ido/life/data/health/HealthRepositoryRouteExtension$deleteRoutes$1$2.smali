.class public final Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2;
.super Ljava/lang/Object;
.source "HealthRepositoryRouteExtension.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2",
        "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteDeleteCallback;",
        "onSuccess",
        "",
        "success",
        "",
        "onFailed",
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
.field final synthetic $callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

.field final synthetic $routeItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    iput-object p2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2;->$routeItems:Ljava/util/List;

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u670d\u52a1\u5668\u5220\u9664\u5931\u8d25: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 255
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    if-eqz p1, :cond_0

    const-string/jumbo v0, "\u5220\u9664\u5931\u8d25"

    invoke-interface {p1, v0}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 232
    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2;->$routeItems:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2$onSuccess$1;-><init>(Ljava/util/List;Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v2, v2, p1, v0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 248
    :cond_0
    iget-object p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$deleteRoutes$1$2;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;

    if-eqz p1, :cond_1

    const-string/jumbo v0, "\u670d\u52a1\u5668\u5220\u9664\u5931\u8d25"

    invoke-interface {p1, v0}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteOperationCallback;->onFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
