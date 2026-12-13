.class public interface abstract Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;
.super Ljava/lang/Object;
.source "ILFMeasureModeConfigView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;",
        "Lcom/ido/life/base/IBaseView;",
        "onBodyScaleMeasureModeChanged",
        "",
        "onOff",
        "",
        "onHeartMeasureModeChanged",
        "onDeviceDisconnected",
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
.method public abstract onBodyScaleMeasureModeChanged(Z)V
.end method

.method public abstract onDeviceDisconnected()V
.end method

.method public abstract onError()V
.end method

.method public abstract onHeartMeasureModeChanged(Z)V
.end method
