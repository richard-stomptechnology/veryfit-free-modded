.class Lcom/ido/fatscale/proxy/base/LFFatScaleBase$2;
.super Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;
.source "LFFatScaleBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/proxy/base/LFFatScaleBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$2;->this$0:Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    invoke-direct {p0}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;-><init>()V

    return-void
.end method


# virtual methods
.method public onLightIntensityChange(I)V
    .locals 0

    .line 209
    invoke-super {p0, p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->onLightIntensityChange(I)V

    .line 210
    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack;->onLightIntensityChange(I)V

    return-void
.end method

.method public readDeviceInfoComplete(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 1

    .line 202
    invoke-super {p0, p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDeviceInfoComplete(Lcom/lefu/ppbase/PPDeviceModel;)V

    .line 203
    new-instance v0, Lcom/ido/fatscale/utils/ModelExchangeUtils;

    invoke-direct {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;-><init>()V

    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p1

    .line 204
    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack;->readDeviceInfoComplete(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    return-void
.end method

.method public readDevicePower(II)V
    .locals 0

    .line 196
    invoke-super {p0, p1, p2}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDevicePower(II)V

    .line 197
    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack;->readDevicePower(I)V

    return-void
.end method
