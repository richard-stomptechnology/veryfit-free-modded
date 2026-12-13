.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->showItemsByType(ILcom/ido/life/database/table/sporthealth/SportHealth;)V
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewPresenter$showItemsByType$3"
    f = "SportHistoryDetailNewPresenter.kt"
    i = {}
    l = {
        0x524,
        0x527,
        0x52a
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x525,
        0x52a,
        0x52c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isRide:Z

.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-boolean p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->$isRide:Z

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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-boolean v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->$isRide:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1314
    iget v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1316
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->label:I

    invoke-static {p1, v1, v5}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$setSportStepFrequency(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 1317
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->$isRide:Z

    if-eqz p1, :cond_5

    .line 1319
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->label:I

    invoke-static {p1, v1, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$setRealTimeSpeedIcon(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 1322
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showItemsByType$3;->label:I

    invoke-static {p1, v1, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$setLivePaceIcon(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 1324
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
