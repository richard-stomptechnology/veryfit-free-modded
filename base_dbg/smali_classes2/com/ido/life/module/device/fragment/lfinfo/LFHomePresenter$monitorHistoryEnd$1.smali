.class final Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->monitorHistoryEnd(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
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
    c = "com.ido.life.module.device.fragment.lfinfo.LFHomePresenter$monitorHistoryEnd$1"
    f = "LFHomePresenter.kt"
    i = {}
    l = {
        0x3ab,
        0x3ae
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x3ac,
        0x3b0
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 936
    iget v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 937
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 938
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getMHistoryDataList$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_4

    .line 939
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->getReallyUserId()J

    move-result-wide v5

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getMHistoryDataList$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Ljava/util/List;

    move-result-object v7

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->label:I

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/ido/life/module/home/weight/WeightHelper;->multiClaimLFMeasureData$default(Lcom/ido/life/module/home/weight/WeightHelper;JLjava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 940
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getMHistoryDataList$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 941
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/WeightHelper;->notifyUserWeightDataChanged()V

    .line 942
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->refreshLFUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 944
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getDeleteDevData$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 945
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getDeleteDevData$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$monitorHistoryEnd$1;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getDeleteDevDataPeriod$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 947
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
