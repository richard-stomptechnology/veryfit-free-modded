.class public interface abstract Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;
.super Ljava/lang/Object;
.source "IDeviceWallpaperDetailView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseLoadingView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0007H&J\u0008\u0010\u0017\u001a\u00020\u0003H&J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u001aH&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0007H&J\u0008\u0010\u001c\u001a\u00020\u0003H&J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0007H&J\u0018\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0007H&J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0010\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u0007H&\u00a8\u0006#\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;",
        "Lcom/ido/life/base/IBaseLoadingView;",
        "onWallpaperInfo",
        "",
        "wallpaperInfo",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "isBuySuccess",
        "",
        "onWallpaperDetailFail",
        "onDownloadFailed",
        "onProgress",
        "type",
        "",
        "progress",
        "onTransferSuccess",
        "onTransferFail",
        "msg",
        "",
        "onGetDeviceScreenSize",
        "point",
        "Landroid/graphics/Point;",
        "onCompleteState",
        "isSuccess",
        "onSetColorStart",
        "onDeviceWallpaperInfo",
        "appListStyleReply",
        "Lcom/ido/ble/protocol/model/AppListStyleReply;",
        "onDeleteState",
        "onInstallFailByNotMemory",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "onShowMessage",
        "onExchangeState",
        "success",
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
.method public abstract onCompleteState(Z)V
.end method

.method public abstract onDeleteState(Z)V
.end method

.method public abstract onDeviceWallpaperInfo(Lcom/ido/ble/protocol/model/AppListStyleReply;)V
.end method

.method public abstract onDownloadFailed()V
.end method

.method public abstract onExchangeState(Z)V
.end method

.method public abstract onGetDeviceScreenSize(Landroid/graphics/Point;)V
.end method

.method public abstract onInstallFailByNotMemory()V
.end method

.method public abstract onNoNeedVerification(Z)V
.end method

.method public abstract onProgress(II)V
.end method

.method public abstract onSetColorStart()V
.end method

.method public abstract onShowMessage(Ljava/lang/String;)V
.end method

.method public abstract onTransferFail(Ljava/lang/String;)V
.end method

.method public abstract onTransferSuccess()V
.end method

.method public abstract onVerificationState(ZZ)V
.end method

.method public abstract onWallpaperDetailFail()V
.end method

.method public abstract onWallpaperInfo(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Z)V
.end method
