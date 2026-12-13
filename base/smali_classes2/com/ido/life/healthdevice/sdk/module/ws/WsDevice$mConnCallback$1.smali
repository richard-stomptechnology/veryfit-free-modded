.class public final Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;
.super Lcom/ss/bluetooth/callback/ConnectCallback;
.source "WsDevice.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1",
        "Lcom/ss/bluetooth/callback/ConnectCallback;",
        "onStatus",
        "",
        "deviceInfo",
        "Lcom/xshq/sdk/model/DeviceInfo;",
        "deviceStatus",
        "Lcom/ss/bluetooth/ssenum/DeviceStatus;",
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
.field final synthetic $deviceAddress:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;


# direct methods
.method public static synthetic $r8$lambda$kuJkTL018CQ8LR7QyXcAWGwdFA8(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;->onStatus$lambda$0(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

    iput-object p2, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;->$deviceAddress:Ljava/lang/String;

    .line 29
    invoke-direct {p0}, Lcom/ss/bluetooth/callback/ConnectCallback;-><init>()V

    return-void
.end method

.method private static final onStatus$lambda$0(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 0

    .line 34
    invoke-static {p0, p1, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->access$connectionStateChange(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    return-void
.end method


# virtual methods
.method public onStatus(Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V
    .locals 5

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getImpMac()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "connectionStateChange deviceStatus = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", deviceInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", me = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getImpMac()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;->$deviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

    new-instance v1, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;Lcom/xshq/sdk/model/DeviceInfo;Lcom/ss/bluetooth/ssenum/DeviceStatus;)V

    invoke-static {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/utls/RxUtils;->onUI(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice$mConnCallback$1;->this$0:Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;

    const-string p2, "connectionStateChange, not me, ignore"

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/sdk/module/ws/WsDevice;->saveLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
