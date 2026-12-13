.class public interface abstract Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;
.super Ljava/lang/Object;
.source "ILFDeviceAbortView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0005H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0008\u0010\u0011\u001a\u00020\u0003H&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;",
        "Lcom/ido/life/base/IBaseView;",
        "onBleNameChanged",
        "",
        "bleName",
        "",
        "onDeviceMacChanged",
        "deviceMac",
        "onFirmVersionChanged",
        "firmVersion",
        "onHardwareVersionChanged",
        "hdVersion",
        "onDataSyncTimeChanged",
        "syncTime",
        "onGetData",
        "deviceInfo",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "onError",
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
.method public abstract onBleNameChanged(Ljava/lang/String;)V
.end method

.method public abstract onDataSyncTimeChanged(Ljava/lang/String;)V
.end method

.method public abstract onDeviceMacChanged(Ljava/lang/String;)V
.end method

.method public abstract onError()V
.end method

.method public abstract onFirmVersionChanged(Ljava/lang/String;)V
.end method

.method public abstract onGetData(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
.end method

.method public abstract onHardwareVersionChanged(Ljava/lang/String;)V
.end method
