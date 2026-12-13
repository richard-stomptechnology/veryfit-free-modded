.class public interface abstract Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;
.super Ljava/lang/Object;
.source "WsMeasureView.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/base/BaseHeathBindView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J \u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000bH&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;",
        "Lcom/ido/life/healthdevice/base/BaseHeathBindView;",
        "onWsMeasureReady",
        "",
        "onWsDataChanged",
        "ws",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;",
        "onWsDataComplete",
        "needConfirm",
        "",
        "diffGram",
        "",
        "onConfirmComplete",
        "saveWeightSuccess",
        "saveWeightFailed",
        "errorMsg",
        "showLoading",
        "dismissLoading",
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
.method public static synthetic access$onBindFailed$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;IZ)V
    .locals 0

    .line 12
    invoke-super {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onBindFailed(IZ)V

    return-void
.end method

.method public static synthetic access$onBindOrifitDevice$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;)V
    .locals 0

    .line 12
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onBindOrifitDevice()V

    return-void
.end method

.method public static synthetic access$onBindSuccess$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;)V
    .locals 0

    .line 12
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onBindSuccess()V

    return-void
.end method

.method public static synthetic access$onBindTimeOut$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;I)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onBindTimeOut(I)V

    return-void
.end method

.method public static synthetic access$onBindWrongDevice$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onConnectFailed$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;I)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onConnectFailed(I)V

    return-void
.end method

.method public static synthetic access$onConnectStart$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onConnectSuccess$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;Z)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onConnectSuccess(Z)V

    return-void
.end method

.method public static synthetic access$onDeviceDeleteFailed$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;)V
    .locals 0

    .line 12
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onDeviceDeleteFailed()V

    return-void
.end method

.method public static synthetic access$onDeviceDeleteSuccess$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;)V
    .locals 0

    .line 12
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onDeviceDeleteSuccess()V

    return-void
.end method

.method public static synthetic access$onGetDeviceInfoSuccess$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;)V
    .locals 0

    .line 12
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onGetDeviceInfoSuccess()V

    return-void
.end method

.method public static synthetic access$onInDfuMode$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onNeedAuthCode$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;I)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onNeedAuthCode(I)V

    return-void
.end method

.method public static synthetic access$onNeedConfirm$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;ILjava/lang/String;)V
    .locals 0

    .line 12
    invoke-super {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onNeedConfirm(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onNeedOpenBle$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;)V
    .locals 0

    .line 12
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onNeedOpenBle()V

    return-void
.end method

.method public static synthetic access$onTPDConnectBreak$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onTPDConnectBreak(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onTPDConnectTerminated$jd(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureView;->onTPDConnectTerminated(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract dismissLoading()V
.end method

.method public abstract onConfirmComplete()V
.end method

.method public abstract onWsDataChanged(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;)V
.end method

.method public abstract onWsDataComplete(Lcom/ido/life/healthdevice/sdk/blemanager/bean/WsInfo;ZLjava/lang/String;)V
.end method

.method public abstract onWsMeasureReady()V
.end method

.method public abstract saveWeightFailed(Ljava/lang/String;)V
.end method

.method public abstract saveWeightSuccess()V
.end method

.method public abstract showLoading()V
.end method
