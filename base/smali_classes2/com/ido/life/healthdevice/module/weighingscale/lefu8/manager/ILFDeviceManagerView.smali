.class public interface abstract Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;
.super Ljava/lang/Object;
.source "ILFDeviceManagerView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0005H&J\u0014\u0010\u000f\u001a\u00020\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0008\u0010\u0014\u001a\u00020\u0003H&J\u0008\u0010\u0015\u001a\u00020\u0003H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\nH&J\u0008\u0010\u0019\u001a\u00020\u0003H&J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0008H&\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;",
        "Lcom/ido/life/base/IBaseView;",
        "onDeviceNameChanged",
        "",
        "deviceName",
        "",
        "onDeviceBatteryChanged",
        "battery",
        "",
        "isCharging",
        "",
        "onDeviceDisconnect",
        "onDeviceConnected",
        "onConfigWifiChanged",
        "wifiName",
        "updateDevIcon",
        "url",
        "onDeviceDeleteSuccess",
        "onDeviceDeleteFailed",
        "onDeviceResetSuccess",
        "onDeviceResetFailed",
        "onError",
        "onNeedOpenBle",
        "updateWifiSupport",
        "support",
        "onConnectStart",
        "onGetDeviceId",
        "deviceId",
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
.method public static synthetic updateDevIcon$default(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 23
    :cond_0
    invoke-interface {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/manager/ILFDeviceManagerView;->updateDevIcon(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateDevIcon"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract onConfigWifiChanged(Ljava/lang/String;)V
.end method

.method public abstract onConnectStart()V
.end method

.method public abstract onDeviceBatteryChanged(IZ)V
.end method

.method public abstract onDeviceConnected()V
.end method

.method public abstract onDeviceDeleteFailed()V
.end method

.method public abstract onDeviceDeleteSuccess()V
.end method

.method public abstract onDeviceDisconnect()V
.end method

.method public abstract onDeviceNameChanged(Ljava/lang/String;)V
.end method

.method public abstract onDeviceResetFailed()V
.end method

.method public abstract onDeviceResetSuccess()V
.end method

.method public abstract onError()V
.end method

.method public abstract onGetDeviceId(I)V
.end method

.method public abstract onNeedOpenBle()V
.end method

.method public abstract updateDevIcon(Ljava/lang/String;)V
.end method

.method public abstract updateWifiSupport(Z)V
.end method
