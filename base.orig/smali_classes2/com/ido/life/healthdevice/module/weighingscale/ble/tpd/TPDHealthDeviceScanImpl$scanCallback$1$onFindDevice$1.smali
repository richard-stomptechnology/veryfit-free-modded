.class final Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TPDHealthDeviceScanImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1;->onFindDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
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
    c = "com.ido.life.healthdevice.module.weighingscale.ble.tpd.TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1"
    f = "TPDHealthDeviceScanImpl.kt"
    i = {
        0x0
    }
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {
        "findDeviceMac"
    }
    nl = {
        0x3d
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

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

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 39
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u53d1\u73b0\u65b0\u8bbe\u5907 device="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$getTag(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 41
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    if-nez p1, :cond_3

    move-object p1, v1

    .line 43
    :cond_3
    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$getMCurrDevice(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v1

    :cond_5
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 45
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f53\u524d\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 48
    :cond_6
    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$getMScanDevMap(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 49
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8be5\u8bbe\u5907\u5df2\u7ecf\u5728\u626b\u63cf\u5217\u8868\u4e2d "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 52
    :cond_7
    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$getMBindedDeviceList(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 53
    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v1

    :cond_9
    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 54
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u5df2\u7ecf\u7ed1\u5b9a\u4e86"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 58
    :cond_a
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    .line 59
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    invoke-static {v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->access$getMScanDevMap(Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    iget-object v4, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-virtual {v3, v4}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->convertToDeviceInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v3

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    iget-object v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->$device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl$scanCallback$1$onFindDevice$1;->label:I

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;->notifyDeviceScanDevice(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 61
    :cond_b
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
