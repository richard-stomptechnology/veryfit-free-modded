.class final Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HeartRateMonitoringActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->sendCmd()V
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
    c = "com.ido.life.module.device.activity.HeartRateMonitoringActivity$sendCmd$1"
    f = "HeartRateMonitoringActivity.kt"
    i = {}
    l = {
        0x2e7,
        0x300
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x2ea,
        0x303
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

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

    new-instance p1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 739
    iget v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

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

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 740
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMPresenter$p$s553988157(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result p1

    if-ne p1, v3, :cond_4

    .line 741
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$isDataChanged(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 742
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMPresenter$p$s553988157(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMHeartRateSmartMode$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 743
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$saveLinkedBodyPowerIfNeeded(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 746
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$isDataChanged(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 747
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMMeasurementMode$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)I

    move-result p1

    const/16 v1, 0xaa

    if-eq p1, v1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMMeasurementInterval$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)I

    move-result p1

    const/16 v4, 0x3bc4

    if-ne p1, v4, :cond_5

    .line 748
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    const/16 v4, 0xdd

    invoke-static {p1, v4}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$setMMeasurementMode$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;I)V

    .line 749
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    const-string v4, "\u667a\u80fd\u5fc3\u7387\u8bbe\u7f6e"

    invoke-virtual {p1, v4}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->printLog(Ljava/lang/String;)V

    .line 751
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMPresenter$p$s553988157(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartSetRateModeCustom()Z

    move-result p1

    if-ne p1, v3, :cond_7

    .line 752
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMHeartRateSmartMode$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 753
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMHeartRateSmartMode$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 754
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMPresenter$p$s553988157(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz v4, :cond_8

    .line 755
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMMeasurementMode$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)I

    move-result v5

    .line 756
    iget-object v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMMeasurementInterval$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)I

    move-result v6

    .line 757
    iget v3, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    if-lez v3, :cond_6

    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    :cond_6
    move v7, v1

    .line 758
    iget v8, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    .line 759
    iget v9, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    .line 760
    iget v10, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    .line 761
    iget v11, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    .line 754
    invoke-virtual/range {v4 .. v11}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->sendMonitoringMode2Device(IIIIIII)V

    goto :goto_1

    .line 765
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMPresenter$p$s553988157(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMMeasurementMode$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)I

    move-result v1

    iget-object v3, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$getMMeasurementInterval$p(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;)I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->sendMonitoringMode2Device(II)V

    .line 768
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$saveLinkedBodyPowerIfNeeded(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 771
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    new-instance v0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1$1;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1;->this$0:Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity$sendCmd$1$1;-><init>(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;->access$runOnMain(Lcom/ido/life/module/device/activity/HeartRateMonitoringActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 774
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
