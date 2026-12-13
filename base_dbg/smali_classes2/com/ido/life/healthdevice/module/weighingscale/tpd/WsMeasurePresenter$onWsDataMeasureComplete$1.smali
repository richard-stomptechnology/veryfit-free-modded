.class final Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WsMeasurePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->onWsDataMeasureComplete(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;DZ)V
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
    c = "com.ido.life.healthdevice.module.weighingscale.tpd.WsMeasurePresenter$onWsDataMeasureComplete$1"
    f = "WsMeasurePresenter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {
        "unit",
        "value"
    }
    nl = {
        0x69
    }
    s = {
        "L$0",
        "D$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $diffGramInKg:D

.field final synthetic $needConfirm:Z

.field final synthetic $ws:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

.field D$0:D

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;DLcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;",
            "D",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;

    iput-wide p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->$diffGramInKg:D

    iput-object p4, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->$ws:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    iput-boolean p5, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->$needConfirm:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->$diffGramInKg:D

    iget-object v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->$ws:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    iget-boolean v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->$needConfirm:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;DLcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 99
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;->getUnit()Ljava/lang/String;

    move-result-object p1

    .line 101
    iget-wide v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->$diffGramInKg:D

    invoke-static {v3, v4}, Lcom/ido/life/util/UnitUtil;->getWeightByUserUnit(D)D

    move-result-wide v11

    .line 102
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v13, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;

    iget-object v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;

    iget-object v5, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->$ws:Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;

    iget-boolean v6, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->$needConfirm:Z

    const/4 v10, 0x0

    move-object v3, v13

    move-wide v7, v11

    move-object v9, p1

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter;Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;ZDLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->L$0:Ljava/lang/Object;

    iput-wide v11, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->D$0:D

    iput v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasurePresenter$onWsDataMeasureComplete$1;->label:I

    invoke-static {v1, v13, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 105
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
