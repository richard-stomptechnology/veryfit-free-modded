.class public interface abstract Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;
.super Ljava/lang/Object;
.source "BloodPressureMeasureView.kt"

# interfaces
.implements Lcom/ido/life/healthdevice/base/BaseHeathBindView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J8\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0005H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;",
        "Lcom/ido/life/healthdevice/base/BaseHeathBindView;",
        "showLatestWsData",
        "",
        "show",
        "",
        "onLoadLatestBpmData",
        "date",
        "",
        "sbp",
        "dbp",
        "hr",
        "bpUnit",
        "status",
        "Lcom/ido/life/healthdevice/module/bpm/BpmStatus;",
        "onSyncStatusChanged",
        "syncSuccess",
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
.method public static synthetic access$onBindFailed$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;IZ)V
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onBindFailed(IZ)V

    return-void
.end method

.method public static synthetic access$onBindOrifitDevice$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onBindOrifitDevice()V

    return-void
.end method

.method public static synthetic access$onBindSuccess$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onBindSuccess()V

    return-void
.end method

.method public static synthetic access$onBindTimeOut$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;I)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onBindTimeOut(I)V

    return-void
.end method

.method public static synthetic access$onBindWrongDevice$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onConnectFailed$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;I)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onConnectFailed(I)V

    return-void
.end method

.method public static synthetic access$onConnectStart$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onConnectSuccess$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;Z)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onConnectSuccess(Z)V

    return-void
.end method

.method public static synthetic access$onDeviceDeleteFailed$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onDeviceDeleteFailed()V

    return-void
.end method

.method public static synthetic access$onDeviceDeleteSuccess$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onDeviceDeleteSuccess()V

    return-void
.end method

.method public static synthetic access$onGetDeviceInfoSuccess$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onGetDeviceInfoSuccess()V

    return-void
.end method

.method public static synthetic access$onInDfuMode$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static synthetic access$onNeedAuthCode$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;I)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onNeedAuthCode(I)V

    return-void
.end method

.method public static synthetic access$onNeedConfirm$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;ILjava/lang/String;)V
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onNeedConfirm(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onNeedOpenBle$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;)V
    .locals 0

    .line 11
    invoke-super {p0}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onNeedOpenBle()V

    return-void
.end method

.method public static synthetic access$onTPDConnectBreak$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onTPDConnectBreak(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onTPDConnectTerminated$jd(Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BloodPressureMeasureView;->onTPDConnectTerminated(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract onLoadLatestBpmData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/healthdevice/module/bpm/BpmStatus;)V
.end method

.method public abstract onSyncStatusChanged(Z)V
.end method

.method public abstract showLatestWsData(Z)V
.end method
