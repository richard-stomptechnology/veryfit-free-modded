.class public interface abstract Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;
.super Ljava/lang/Object;
.source "TPDManagerView.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/base/BaseHeathBindView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001\u00a8\u0006\u0002\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;",
        "Lcom/ido/life/healthdevice/base/BaseHeathBindView;",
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


# direct methods
.method public static synthetic access$onBindFailed$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;IZ)V
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onBindFailed(IZ)V

    return-void
.end method

.method public static synthetic access$onBindOrifitDevice$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onBindOrifitDevice()V

    return-void
.end method

.method public static synthetic access$onBindSuccess$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onBindSuccess()V

    return-void
.end method

.method public static synthetic access$onBindTimeOut$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;I)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onBindTimeOut(I)V

    return-void
.end method

.method public static synthetic access$onBindWrongDevice$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onConnectFailed$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;I)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onConnectFailed(I)V

    return-void
.end method

.method public static synthetic access$onConnectStart$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onConnectSuccess$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;Z)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onConnectSuccess(Z)V

    return-void
.end method

.method public static synthetic access$onDeviceDeleteFailed$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onDeviceDeleteFailed()V

    return-void
.end method

.method public static synthetic access$onDeviceDeleteSuccess$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onDeviceDeleteSuccess()V

    return-void
.end method

.method public static synthetic access$onGetDeviceInfoSuccess$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onGetDeviceInfoSuccess()V

    return-void
.end method

.method public static synthetic access$onInDfuMode$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onNeedAuthCode$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;I)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onNeedAuthCode(I)V

    return-void
.end method

.method public static synthetic access$onNeedConfirm$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;ILjava/lang/String;)V
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onNeedConfirm(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onNeedOpenBle$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onNeedOpenBle()V

    return-void
.end method

.method public static synthetic access$onTPDConnectBreak$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onTPDConnectBreak(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onTPDConnectTerminated$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/TPDManagerView;->onTPDConnectTerminated(Ljava/lang/String;)V

    return-void
.end method
