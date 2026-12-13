.class final Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NoiseMonitoringActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->sendCmd()V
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
    c = "com.ido.life.module.device.activity.NoiseMonitoringActivity$sendCmd$1"
    f = "NoiseMonitoringActivity.kt"
    i = {
        0x0
    }
    l = {
        0x190,
        0x192
    }
    m = "invokeSuspend"
    n = {
        "timeCompare"
    }
    nl = {
        0x192,
        0x195
    }
    s = {
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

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

    new-instance p1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 389
    iget v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->access$getNoisePara$p(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->access$isDataChanged(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 393
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->access$getNoisePara$p(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/ido/ble/protocol/model/NoisePara;->start_hour:I

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->access$getNoisePara$p(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v4, v4, Lcom/ido/ble/protocol/model/NoisePara;->start_minute:I

    goto :goto_1

    :cond_4
    move v4, v1

    .line 394
    :goto_1
    iget-object v5, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    invoke-static {v5}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->access$getNoisePara$p(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v5

    if-eqz v5, :cond_5

    iget v5, v5, Lcom/ido/ble/protocol/model/NoisePara;->end_hour:I

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    iget-object v6, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    invoke-static {v6}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->access$getNoisePara$p(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v6

    if-eqz v6, :cond_6

    iget v1, v6, Lcom/ido/ble/protocol/model/NoisePara;->end_minute:I

    .line 392
    :cond_6
    invoke-static {p1, v4, v5, v1}, Lcom/ido/common/utils/TimeUtil;->convTimeCompare(IIII)Z

    move-result p1

    .line 396
    iget-object v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->access$getNoisePara$p(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/ido/ble/protocol/model/NoisePara;->high_volume_remind_on_off:I

    const/16 v4, 0xaa

    if-ne v1, v4, :cond_7

    if-eqz p1, :cond_7

    .line 397
    iget-object p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    const v0, 0x7f13066a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->showToast(Ljava/lang/String;)V

    .line 398
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 400
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->access$getMPresenter$p$s-1351934959(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;->access$getNoisePara$p(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->Z$0:Z

    iput v3, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->label:I

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/module/device/presenter/NoiseMonitoringPresenter;->sendNoiseParam(Lcom/ido/ble/protocol/model/NoisePara;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 402
    :cond_8
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1$1;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1$1;-><init>(Lcom/ido/life/module/device/activity/NoiseMonitoringActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/device/activity/NoiseMonitoringActivity$sendCmd$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 405
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
