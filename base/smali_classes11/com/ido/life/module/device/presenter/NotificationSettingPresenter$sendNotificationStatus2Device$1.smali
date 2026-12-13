.class final Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NotificationSettingPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->sendNotificationStatus2Device(Lcom/ido/life/bean/NotificationApp;)V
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
    c = "com.ido.life.module.device.presenter.NotificationSettingPresenter$sendNotificationStatus2Device$1"
    f = "NotificationSettingPresenter.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x2be,
        0x2cb,
        0x2d1
    }
    m = "invokeSuspend"
    n = {
        "state",
        "state",
        "e",
        "state"
    }
    nl = {
        0x2c8,
        0x2d0,
        0x2d5
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mNotificationApp:Lcom/ido/life/bean/NotificationApp;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/bean/NotificationApp;Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/NotificationApp;",
            "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->$mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->$mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;-><init>(Lcom/ido/life/bean/NotificationApp;Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 690
    iget v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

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
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/MessageNotifyState;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/MessageNotifyState;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 691
    sget-object p1, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    .line 692
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->$mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {v1}, Lcom/ido/life/bean/NotificationApp;->getPkg()Ljava/lang/String;

    move-result-object v1

    .line 693
    iget-object v6, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->$mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {v6}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v6

    .line 691
    invoke-virtual {p1, v1, v6}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getNotificationState(Ljava/lang/String;I)Lcom/ido/ble/protocol/model/MessageNotifyState;

    move-result-object v1

    .line 695
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "NotificationSettingPresenter\uff1a sendNotificationStatus2Device state = "

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    const/4 p1, 0x0

    .line 697
    invoke-static {p1, v4, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {p1, v4, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 698
    :cond_4
    invoke-static {p1, v4, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/ido/life/util/SPHelper;->saveV3LocalSwitchState(Lcom/ido/ble/protocol/model/MessageNotifyState;Ljava/lang/String;)V

    .line 700
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->$mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "NotificationSettingPresenter\uff1a \u5f00\u59cb\u540c\u6b65\uff1aapp = "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 702
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1$1;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-direct {v2, v6, v1, v5}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1$1;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lcom/ido/ble/protocol/model/MessageNotifyState;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->label:I

    invoke-static {p1, v2, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 712
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;->access$getMQueue$p(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->$mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    .line 714
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "NotificationSettingPresenter\uff1aFailed to sendNotificationStatus2Device\uff1a"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 715
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1$2;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    iget-object v7, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->$mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    invoke-direct {v4, v6, v7, v5}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1$2;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lcom/ido/life/bean/NotificationApp;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->label:I

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 720
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->$mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getPkg()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NotificationSettingPresenter\uff1aThe state of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " is null!!!"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 721
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1$3;

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->this$0:Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->$mNotificationApp:Lcom/ido/life/bean/NotificationApp;

    invoke-direct {v3, v4, v6, v5}, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1$3;-><init>(Lcom/ido/life/module/device/presenter/NotificationSettingPresenter;Lcom/ido/life/bean/NotificationApp;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/presenter/NotificationSettingPresenter$sendNotificationStatus2Device$1;->label:I

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 725
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
