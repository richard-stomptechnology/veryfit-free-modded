.class final Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TPDHealthDeviceScanImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->startScan()V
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
    c = "com.ido.life.healthdevice.module.weighingscale.ble.tpd.TPDHealthDeviceScanImpl$startScan$1"
    f = "TPDHealthDeviceScanImpl.kt"
    i = {
        0x0
    }
    l = {
        0x89,
        0x8f
    }
    m = "invokeSuspend"
    n = {
        "bindedDeviceList"
    }
    nl = {
        0x8a,
        0x91
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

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

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 127
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 129
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    const-string v1, "\u5f00\u59cb\u84dd\u7259\u8bbe\u5907\u626b\u63cf"

    invoke-virtual {p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    .line 130
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$setMActionScan$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Z)V

    .line 131
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {p1, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$setMIsScanning(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Z)V

    .line 132
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$getMBindedDeviceList(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 133
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->getBindDevice()Ljava/util/List;

    move-result-object p1

    .line 134
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_3

    .line 135
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$getMBindedDeviceList(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 137
    :cond_3
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->label:I

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->notifyDeviceScanStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 138
    :cond_4
    :goto_0
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->checkOrInit()V

    .line 139
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$getMDisconnectRunnable$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->cancelDisconnect(Ljava/lang/Runnable;)V

    .line 140
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$getMDisconnectRunnable$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/healthdevice/sdk/TPDManager;->disconnectAllWsDevice(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    const-string v1, "\u5f00\u59cb\u84dd\u7259\u8bbe\u5907\u626b\u63cf,\u4f46\u662f\u84dd\u7259\u6ca1\u6709\u6253\u5f00"

    invoke-virtual {p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    .line 143
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$startScan$1;->label:I

    invoke-virtual {p1, v2, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->notifyDeviceScanNeedAction(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 145
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
