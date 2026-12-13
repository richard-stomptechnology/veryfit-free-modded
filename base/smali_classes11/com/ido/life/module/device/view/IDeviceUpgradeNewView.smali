.class public interface abstract Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;
.super Ljava/lang/Object;
.source "IDeviceUpgradeNewView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0008H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005H&J\"\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0010H&J\u001a\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J\u001a\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0018\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0018H&J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0018H&J\u0008\u0010\u001f\u001a\u00020\u0003H&J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u0010H&J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0018H&J\u0008\u0010$\u001a\u00020\u0003H&J\u0008\u0010%\u001a\u00020\u0003H&J\u0008\u0010&\u001a\u00020\u0003H&J\u0008\u0010\u001d\u001a\u00020\u0003H&J\u0012\u0010\'\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006)\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/IDeviceUpgradeNewView;",
        "Lcom/ido/life/base/IBaseView;",
        "onGetCurrentFirmwareVersion",
        "",
        "version",
        "",
        "onGetCurrentFlashVersion",
        "onGetCurrentSystemInfoVersion",
        "Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
        "onGetNewGps",
        "onBloodPressureNew",
        "onDetectionFailed",
        "onDetectionBootloader",
        "versionName",
        "onDetectionFirmwareInfo",
        "checkedVersion",
        "",
        "versionInfo",
        "Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;",
        "isComplete",
        "onDetectionFlashInfo",
        "onDetectionSystemInfo",
        "onUpgradePrepare",
        "type",
        "",
        "onUpgradeStart",
        "onUpgradeProgress",
        "progress",
        "onUpgradeSuccess",
        "onUpgradeFailed",
        "errCode",
        "onWaitNext",
        "onUpgradeComplete",
        "needConnect",
        "continueUpgrade",
        "otaType",
        "onReconnectSuccess",
        "onReconnectTimeOut",
        "onRetryDownloadFailed",
        "showMsg",
        "msg",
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


# virtual methods
.method public abstract continueUpgrade(I)V
.end method

.method public abstract onBloodPressureNew(Ljava/lang/String;)V
.end method

.method public abstract onDetectionBootloader(Ljava/lang/String;)V
.end method

.method public abstract onDetectionFailed()V
.end method

.method public abstract onDetectionFirmwareInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;Z)V
.end method

.method public abstract onDetectionFlashInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
.end method

.method public abstract onDetectionSystemInfo(ZLcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter$VersionInfo;)V
.end method

.method public abstract onGetCurrentFirmwareVersion(Ljava/lang/String;)V
.end method

.method public abstract onGetCurrentFlashVersion(Ljava/lang/String;)V
.end method

.method public abstract onGetCurrentSystemInfoVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
.end method

.method public abstract onGetNewGps(Ljava/lang/String;)V
.end method

.method public abstract onReconnectSuccess()V
.end method

.method public abstract onReconnectTimeOut()V
.end method

.method public abstract onRetryDownloadFailed()V
.end method

.method public abstract onUpgradeComplete(Z)V
.end method

.method public abstract onUpgradeFailed()V
.end method

.method public abstract onUpgradeFailed(I)V
.end method

.method public abstract onUpgradePrepare(I)V
.end method

.method public abstract onUpgradeProgress(II)V
.end method

.method public abstract onUpgradeStart(I)V
.end method

.method public abstract onUpgradeSuccess(I)V
.end method

.method public abstract onWaitNext()V
.end method

.method public abstract showMsg(Ljava/lang/String;)V
.end method
