.class final Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyPowerSetActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->sendCmd()V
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
    c = "com.ido.life.module.home.bodyelectricity.BodyPowerSetActivity$sendCmd$1"
    f = "BodyPowerSetActivity.kt"
    i = {
        0x0
    }
    l = {
        0x13c,
        0x142,
        0x146
    }
    m = "invokeSuspend"
    n = {
        "heartRateMode"
    }
    nl = {
        0x142,
        0x146,
        0x149
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 310
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 311
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->access$isDataChange(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 312
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->access$getMPresenter$p$s1036417326(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->getMBodyPowerSwitch()Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    move-result-object p1

    iget p1, p1, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    if-eqz p1, :cond_5

    .line 313
    invoke-static {v5, v5, v4, v5}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 314
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->access$getMHeartRateModeV3$p(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;)Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 316
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->access$getMPresenter$p$s1036417326(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    .line 317
    iget v2, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    .line 318
    iget v6, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 316
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->label:I

    invoke-virtual {v1, v2, v6, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->setHeartRateModeV3(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 322
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->access$getMPresenter$p$s1036417326(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;->getMHeartRateSmartModedata()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetPresenter;->setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 326
    :cond_5
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1$1;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->this$0:Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;

    invoke-direct {v1, v2, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1$1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object v5, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/home/bodyelectricity/BodyPowerSetActivity$sendCmd$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 329
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
