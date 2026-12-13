.class public final Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1;
.super Ljava/lang/Object;
.source "HealthRepositoryRouteExtension.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1",
        "Lcom/ido/life/data/health/remote/HealthManagerRouteExtension$OnRouteListCallback;",
        "onSuccess",
        "",
        "routeList",
        "",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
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
.field final synthetic $callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

.field final synthetic $userId:J


# direct methods
.method constructor <init>(JLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo p1, "\u83b7\u53d6\u8def\u7ebf\u5217\u8868\u5931\u8d25"

    :cond_0
    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;->onFailed(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;)V"
        }
    .end annotation

    .line 83
    new-instance v6, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1$onSuccess$1;

    iget-wide v2, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1$onSuccess$1;-><init>(Ljava/util/List;JLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;Lkotlin/coroutines/Continuation;)V

    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function2;

    new-instance p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1$onSuccess$2;

    iget-object v0, p0, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1;->$callback:Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$syncRouteListFromServer$1$1$onSuccess$2;-><init>(Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteListCallback;Lkotlin/coroutines/Continuation;)V

    move-object v10, p1

    check-cast v10, Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method
