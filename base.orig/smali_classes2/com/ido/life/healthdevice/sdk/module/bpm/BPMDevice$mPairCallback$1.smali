.class public final Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$mPairCallback$1;
.super Lcom/lifesense/plugin/ble/OnPairingListener;
.source "BPMDevice.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/healthdevice/sdk/module/bpm/BPMDevice$mPairCallback$1",
        "Lcom/lifesense/plugin/ble/OnPairingListener;",
        "onStateChanged",
        "",
        "lsDevice",
        "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
        "status",
        "",
        "onMessageUpdate",
        "macAddress",
        "",
        "msg",
        "Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;",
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
.field final synthetic this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$mPairCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    .line 49
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/OnPairingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessageUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;)V
    .locals 8

    .line 67
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$mPairCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mPairCallback, onMessageUpdate macAddress = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", msg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    .line 69
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p2}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->getPairCmd()Lcom/lifesense/plugin/ble/data/LSPairCommand;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSPairCommand;->DeviceIdRequest:Lcom/lifesense/plugin/ble/data/LSPairCommand;

    if-ne v0, v1, :cond_3

    .line 72
    const-string v3, ":"

    const-string v4, ""

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;->setObj(Ljava/lang/Object;)V

    .line 73
    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->pushPairSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDevicePairSetting;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 77
    iget-object p2, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$mPairCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMessageUpdate ex: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onStateChanged(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;I)V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$mPairCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mPairCallback, onStateChanged lsDevice = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", status = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 56
    :try_start_0
    iget-object p2, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$mPairCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-direct {v0, p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;-><init>(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->callOnBindSuccess(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$mPairCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getMacAddress(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->callOnBindFailed(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 62
    iget-object p2, p0, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice$mPairCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bind callback failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/healthdevice/sdk/module/bpm/BPMDevice;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
