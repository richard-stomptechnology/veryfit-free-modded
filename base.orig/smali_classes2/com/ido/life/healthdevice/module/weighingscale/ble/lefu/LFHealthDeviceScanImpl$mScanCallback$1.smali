.class public final Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;
.super Ljava/lang/Object;
.source "LFHealthDeviceScanImpl.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1",
        "Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;",
        "onStart",
        "",
        "onFindDevice",
        "device",
        "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
        "onScanFinished",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFindDevice(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 7

    .line 49
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u53d1\u73b0\u65b0\u8bbe\u5907 device="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 51
    :cond_0
    iget-object v0, p1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    .line 52
    :cond_1
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-static {v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->access$getMCurrDevice(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 53
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    return-void

    .line 56
    :cond_4
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-static {v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->access$getMScanDevMap(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 57
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u5df2\u7ecf\u5728\u626b\u63cf\u7684\u8bbe\u5907\u5217\u8868\u4e2d "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    return-void

    .line 60
    :cond_5
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-static {v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->access$getMBindedDeviceList(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 61
    invoke-virtual {v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 62
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bbe\u5907\u5df2\u7ecf\u7ed1\u5b9a\u4e86 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    return-void

    .line 66
    :cond_8
    invoke-static {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->fromScaleDevice(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 67
    :cond_9
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-static {v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->access$getMScanDevMap(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Ljava/util/Map;

    move-result-object v1

    iget-object p1, p1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-virtual {v2, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->convertToDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1$onFindDevice$1;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v0, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1$onFindDevice$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onScanFinished()V
    .locals 7

    .line 74
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1$onScanFinished$1;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1$onScanFinished$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onStart()V
    .locals 7

    .line 42
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    const-string v1, "\u5f00\u59cb\u8bbe\u5907\u626b\u63cf"

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->printLog(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->access$getMCoroutineScope(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1$onStart$1;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl$mScanCallback$1$onStart$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
