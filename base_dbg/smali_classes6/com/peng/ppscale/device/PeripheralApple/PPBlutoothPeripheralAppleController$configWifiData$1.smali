.class public final Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$configWifiData$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->configWifiData(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$configWifiData$1",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "onResult",
        "",
        "sendState",
        "Lcom/peng/ppscale/vo/PPScaleSendState;",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

.field final synthetic $sendResultCallBack:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$configWifiData$1;->$sendResultCallBack:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$configWifiData$1;->$configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$configWifiData$1;->$sendResultCallBack:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;->onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V

    :cond_0
    sget-object v0, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$configWifiData$1;->$configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;->CONFIG_STATE_PASSWORD_ERR:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;->monitorConfigFail(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiAppleStateMenu;)V

    :cond_1
    return-void
.end method
