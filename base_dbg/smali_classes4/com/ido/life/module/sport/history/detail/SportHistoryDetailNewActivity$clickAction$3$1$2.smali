.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewActivity$clickAction$3$1$2"
    f = "SportHistoryDetailNewActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iput-object p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1687
    iget v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v0, 0x3

    .line 1689
    const-string/jumbo v1, "\u5f00\u59cb\u4e0a\u4f20\u8def\u7ebf\u5230\u670d\u52a1\u5668"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1690
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->showLoading()V

    .line 1691
    sget-object p1, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->INSTANCE:Lcom/ido/life/data/health/HealthRepositoryRouteExtension;

    .line 1692
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    .line 1693
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 1694
    :goto_0
    new-instance v3, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v3, v4, v5}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    check-cast v3, Lcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;

    .line 1691
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/data/health/HealthRepositoryRouteExtension;->uploadAndSyncRoute(Lcom/ido/life/database/table/sportRoute/RouteItem;JLcom/ido/life/data/health/HealthRepositoryRouteExtension$OnRouteDetailCallback;)V

    .line 1749
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1687
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
