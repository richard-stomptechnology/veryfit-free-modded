.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->onFailed(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7,
        0x8,
        0x9,
        0xa,
        0xb
    }
    l = {
        0x260,
        0x261,
        0x263,
        0x264,
        0x266,
        0x27c,
        0x27d,
        0x27e,
        0x281,
        0x292,
        0x293,
        0x296
    }
    m = "invokeSuspend"
    n = {
        "count",
        "count",
        "count",
        "count",
        "count",
        "count",
        "count",
        "count",
        "count",
        "count",
        "count",
        "count"
    }
    nl = {
        0x261,
        0x263,
        0x264,
        0x266,
        0x271,
        0x27d,
        0x27e,
        0x27f,
        0x285,
        0x293,
        0x294,
        0x299
    }
    s = {
        "I$0",
        "I$0",
        "I$0",
        "I$0",
        "I$0",
        "I$0",
        "I$0",
        "I$0",
        "I$0",
        "I$0",
        "I$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LNCutrQizs1KfaMRC2-T_ycS57o(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V
    .locals 6

    .line 669
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1$1$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 606
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_8
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 607
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMSyncFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    .line 608
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-virtual {v1, v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isSupportalgorithm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_0
    move-object v9, v1

    move v1, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 609
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    iput v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-static {p1, v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getAlgorVersionFromDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    .line 611
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-static {p1, v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$resetPressure2Device(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 612
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    const/4 v8, 0x4

    iput v8, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-virtual {p1, v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getDeviceNotiNum(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 614
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    const/4 v8, 0x5

    iput v8, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-virtual {p1, v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onSyncFail(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    if-le v1, v2, :cond_f

    .line 626
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getMManualSync()Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "\u8fde\u7eed\u4e09\u6b21\u6570\u636e\u540c\u6b65\u5931\u8d25.mManualSync="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v6, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 628
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setMSwitchDevice(Z)V

    .line 629
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setMSwitchDeviceMac(Ljava/lang/String;)V

    .line 630
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMSyncFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 631
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMPendingSportRecognitionStartDate$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 632
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMPendingSportRecognitionStartDate$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8fd0\u52a8\u81ea\u8bc6\u522b\u901a\u77e5\uff1a\u6570\u636e\u540c\u6b65\u5931\u8d25\uff0c\u53d6\u6d88\u5f85\u5c55\u793a\u901a\u77e5 startDate="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v6, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 633
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMPendingSportRecognitionStartDate$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;)V

    .line 635
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->runPlanDotUpload()V

    .line 636
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    const/4 v3, 0x6

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncDeviceDataFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 637
    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    const/4 v3, 0x7

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-static {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$handleFamilyAccountData(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 638
    :cond_7
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMAutoSyncConfigData$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    const/16 v3, 0x8

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 639
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u81ea\u52a8\u540c\u6b65\u6570\u636e\u5931\u8d25\u540e\uff0c\u5f00\u59cb\u81ea\u52a8\u540c\u6b65\u914d\u7f6e\u6570\u636e\u3002"

    invoke-static {v2, p1, v6, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 640
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMAutoSyncConfigData$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Z)V

    .line 641
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    const/16 v3, 0x9

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-static {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$syncUserSettingToDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 645
    :cond_9
    :goto_8
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSysCalorie()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 646
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->saveSysCalorie(Z)V

    .line 648
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->SYS_CALORIE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 650
    :cond_a
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/FunctionHelper;->isSupportRedPoint()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 651
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceUnreadReminder()Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    move-result-object p1

    if-nez p1, :cond_b

    .line 653
    new-instance p1, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;-><init>()V

    const/16 v2, 0xaa

    .line 654
    iput v2, p1, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->on_off:I

    .line 656
    :cond_b
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V

    .line 658
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    const/16 v3, 0xa

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-static {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$startLoopCheckEpo(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 659
    :cond_d
    :goto_9
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    const/16 v3, 0xb

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-static {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$sysQuickReply(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 660
    :cond_e
    :goto_a
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setMManualSync(Z)V

    .line 662
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->I$0:I

    const/16 v1, 0xc

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->label:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onSyncFinished(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    .line 665
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u6b21\u91cd\u8bd5."

    invoke-static {v0, p1, v6, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u6570\u636e\u540c\u6b65\u5931\u8d25,\u7b2c"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopSyncHealthData()V

    .line 667
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getMTimeOutHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onFailed$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 674
    :cond_10
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
