.class public interface abstract Lcom/ido/life/healthdevice/base/BaseHeathBindView;
.super Ljava/lang/Object;
.source "BaseHeathBindView.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/base/ITPDConnectView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/base/BaseHeathBindView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u000f\u001a\u00020\u0003H\u0016J\u0008\u0010\u0010\u001a\u00020\u0003H\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u000cH\u0016J\u001a\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0003H\u0016J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\tH\u0016J\u0008\u0010\u001b\u001a\u00020\u0003H\u0016J\u0008\u0010\u001c\u001a\u00020\u0003H\u0016\u00a8\u0006\u001d\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/base/BaseHeathBindView;",
        "Lcom/ido/life/healthdevice/base/ITPDConnectView;",
        "onNeedOpenBle",
        "",
        "onConnectStart",
        "device",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "onConnectSuccess",
        "needBind",
        "",
        "onConnectFailed",
        "errorCode",
        "",
        "onInDfuMode",
        "onBindWrongDevice",
        "onBindOrifitDevice",
        "onGetDeviceInfoSuccess",
        "onNeedAuthCode",
        "len",
        "onNeedConfirm",
        "shape",
        "mac",
        "",
        "onBindSuccess",
        "onBindTimeOut",
        "onBindFailed",
        "isReject",
        "onDeviceDeleteSuccess",
        "onDeviceDeleteFailed",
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
.method public static synthetic access$onBindFailed$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;IZ)V
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onBindFailed(IZ)V

    return-void
.end method

.method public static synthetic access$onBindOrifitDevice$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onBindOrifitDevice()V

    return-void
.end method

.method public static synthetic access$onBindSuccess$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onBindSuccess()V

    return-void
.end method

.method public static synthetic access$onBindTimeOut$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;I)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onBindTimeOut(I)V

    return-void
.end method

.method public static synthetic access$onBindWrongDevice$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onConnectFailed$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;I)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onConnectFailed(I)V

    return-void
.end method

.method public static synthetic access$onConnectStart$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onConnectSuccess$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;Z)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onConnectSuccess(Z)V

    return-void
.end method

.method public static synthetic access$onDeviceDeleteFailed$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onDeviceDeleteFailed()V

    return-void
.end method

.method public static synthetic access$onDeviceDeleteSuccess$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onDeviceDeleteSuccess()V

    return-void
.end method

.method public static synthetic access$onGetDeviceInfoSuccess$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onGetDeviceInfoSuccess()V

    return-void
.end method

.method public static synthetic access$onInDfuMode$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onNeedAuthCode$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;I)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onNeedAuthCode(I)V

    return-void
.end method

.method public static synthetic access$onNeedConfirm$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;ILjava/lang/String;)V
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onNeedConfirm(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onNeedOpenBle$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onNeedOpenBle()V

    return-void
.end method

.method public static synthetic access$onTPDConnectBreak$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onTPDConnectBreak(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onTPDConnectTerminated$jd(Lcom/ido/life/healthdevice/base/BaseHeathBindView;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/BaseHeathBindView;->onTPDConnectTerminated(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBindFailed(IZ)V
    .locals 0

    return-void
.end method

.method public onBindOrifitDevice()V
    .locals 0

    return-void
.end method

.method public onBindSuccess()V
    .locals 0

    return-void
.end method

.method public onBindTimeOut(I)V
    .locals 0

    return-void
.end method

.method public onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public onConnectFailed(I)V
    .locals 0

    return-void
.end method

.method public onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public onConnectSuccess(Z)V
    .locals 0

    return-void
.end method

.method public onDeviceDeleteFailed()V
    .locals 0

    return-void
.end method

.method public onDeviceDeleteSuccess()V
    .locals 0

    return-void
.end method

.method public onGetDeviceInfoSuccess()V
    .locals 0

    return-void
.end method

.method public onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public onNeedAuthCode(I)V
    .locals 0

    return-void
.end method

.method public onNeedConfirm(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNeedOpenBle()V
    .locals 0

    return-void
.end method
