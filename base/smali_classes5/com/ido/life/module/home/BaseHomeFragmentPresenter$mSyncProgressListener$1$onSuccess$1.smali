.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1;->onSuccess()V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0xc,
        0xc,
        0xd,
        0xd
    }
    l = {
        0x216,
        0x217,
        0x218,
        0x219,
        0x220,
        0x223,
        0x22b,
        0x22c,
        0x231,
        0x239,
        0x23b,
        0x23c,
        0x246,
        0x248,
        0x24d
    }
    m = "invokeSuspend"
    n = {
        "startDate",
        "count",
        "startDate",
        "count"
    }
    nl = {
        0x217,
        0x218,
        0x219,
        0x21a,
        0x222,
        0x22b,
        0x22c,
        0x22e,
        0x234,
        0x23a,
        0x23c,
        0x23d,
        0x248,
        0x24d,
        0x24e
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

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
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 520
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    const/4 v2, 0x6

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

    goto/16 :goto_f

    :pswitch_1
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->I$0:I

    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 521
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u6570\u636e\u540c\u6b65\u6210\u529f"

    invoke-static {v1, p1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 522
    invoke-static {v3}, Lcom/ido/life/ble/DeviceSyncStateManager;->setConfigSynced(Z)V

    .line 523
    invoke-static {v5}, Lcom/ido/life/ble/DeviceSyncStateManager;->setUserInfoChanged(Z)V

    .line 526
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setMSwitchDevice(Z)V

    .line 527
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setMSwitchDeviceMac(Ljava/lang/String;)V

    .line 529
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportBatteryMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 530
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBatteryInfo()V

    .line 532
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMCallSwitchFailCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;I)V

    .line 533
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMSyncFailedCount$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 534
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->syncDeviceDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    .line 535
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$handlePendingSportRecognitionNotification(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 536
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v7, 0x3

    iput v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$resetPressure2Device(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 537
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v7, 0x4

    iput v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$syncCallReminder(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 538
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    invoke-static {v6, p1, v3, v6}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetAllContact$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 540
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 541
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyContactPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 539
    invoke-static {p1, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 544
    sget-object p1, Lcom/ido/life/data/cache/ContactManager;->Companion:Lcom/ido/life/data/cache/ContactManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/ContactManager$Companion;->getInstance()Lcom/ido/life/data/cache/ContactManager;

    move-result-object p1

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x5

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/data/cache/ContactManager;->startSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 546
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u5f00\u59cb\u8bf7\u6c42\u8bfb\u53d6\u8054\u7cfb\u4eba\u6743\u9650"

    invoke-static {v1, p1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 547
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1$1;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v1, v3, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 520
    :cond_6
    :goto_4
    check-cast p1, Lkotlin/Unit;

    .line 555
    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x7

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isSupportalgorithm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 556
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x8

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getAlgorVersionFromDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 558
    :cond_9
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$getMAutoSyncConfigData$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 559
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v1, "\u540c\u6b65\u6570\u636e\u5b8c\u6210\u540e\uff0c\u5f00\u59cb\u81ea\u52a8\u540c\u6b65\u914d\u7f6e\u6570\u636e\u3002"

    invoke-static {v1, p1, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 560
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$setMAutoSyncConfigData$p(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Z)V

    .line 561
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x9

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$syncUserSettingToDevice(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 564
    :cond_a
    :goto_8
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSysCalorie()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 565
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->saveSysCalorie(Z)V

    .line 566
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->SYS_CALORIE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 569
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v3, 0xa

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onSyncFinished(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 570
    :cond_c
    :goto_9
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->runPlanDotUpload()V

    .line 571
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v3, 0xb

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getDeviceNotiNum(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 572
    :cond_d
    :goto_a
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v3, 0xc

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$handleFamilyAccountData(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 573
    :cond_e
    :goto_b
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long p1, v7, v9

    if-nez p1, :cond_11

    .line 574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getOfHealthTipRegister()J

    move-result-wide v9

    sub-long/2addr v7, v9

    const-wide/32 v9, 0x28dafc00

    cmp-long p1, v7, v9

    if-lez p1, :cond_11

    .line 578
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getOfHealthTipRegister()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-eqz p1, :cond_f

    .line 580
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getOfHealthTipRegister()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "convTime(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v4, v2

    goto :goto_c

    .line 578
    :cond_f
    const-string p1, "2017-01-01"

    :goto_c
    move-object v2, p1

    .line 582
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->I$0:I

    const/16 v3, 0xd

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-static {p1, v2, v4, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$queryHealthData(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    :cond_10
    move v1, v4

    :goto_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 584
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1$2;

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v3, v4, v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->I$0:I

    const/16 v1, 0xe

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    return-object v0

    .line 589
    :cond_11
    :goto_e
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0xf

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$mSyncProgressListener$1$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$sysQuickReply(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    .line 590
    :cond_12
    :goto_f
    sget-object p1, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/FunctionHelper;->isSupportRedPoint()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 591
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceUnreadReminder()Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    move-result-object p1

    if-nez p1, :cond_13

    .line 593
    new-instance p1, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;-><init>()V

    const/16 v0, 0xaa

    .line 594
    iput v0, p1, Lcom/ido/ble/protocol/model/DeviceUnreadReminder;->on_off:I

    .line 596
    :cond_13
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setDeviceUnreadReminder(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V

    .line 598
    :cond_14
    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    .line 599
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
