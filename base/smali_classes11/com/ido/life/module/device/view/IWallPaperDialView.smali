.class public interface abstract Lcom/ido/life/module/device/view/IWallPaperDialView;
.super Ljava/lang/Object;
.source "IWallPaperDialView.java"

# interfaces
.implements Lcom/ido/life/module/device/view/DialSizeView;


# virtual methods
.method public abstract getDialLayoutView()Landroid/view/View;
.end method

.method public abstract getPreviewView()Landroid/view/View;
.end method

.method public abstract onAddAccountsuccess()V
.end method

.method public abstract onCollectDial(ZZ)V
.end method

.method public abstract onCwdInfoGetFailed(Z)V
.end method

.method public abstract onCwdInstallFailed(Z)V
.end method

.method public abstract onCwdInstallStatusUpdate()V
.end method

.method public abstract onCwdInstallSuccess()V
.end method

.method public abstract onDeviceNotEnoughStorage()V
.end method

.method public abstract onDialDeleteComplete(Z)V
.end method

.method public abstract onDialDeleteStart()V
.end method

.method public abstract onDialInstallFailed(Z)V
.end method

.method public abstract onDialInstallProgress(II)V
.end method

.method public abstract onDialInstallStart()V
.end method

.method public abstract onDialInstallSuccess()V
.end method

.method public abstract onDownloadFailed()V
.end method

.method public abstract onDownloadsuccess()V
.end method

.method public abstract onGetCwdConfigSuccess(Lcom/ido/life/bean/CwdAppBean;)V
.end method

.method public abstract onGetDeviceScreenSize(Landroid/graphics/Point;)V
.end method

.method public abstract onGetDialInfoFailed(Z)V
.end method

.method public abstract onGetFunctionListFailed()V
.end method

.method public abstract onGetFunctionListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetInstalledDialInfo(Z)V
.end method

.method public abstract onGetUsageDialListFailed()V
.end method

.method public abstract onGetUsageDialListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UsageDialBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetWallpaperDialInfo(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
.end method

.method public abstract onLoadWallpaperImageFailed()V
.end method

.method public abstract onLoadWallpaperImageSuccess(Landroid/graphics/drawable/Drawable;Z)V
.end method

.method public abstract onNoDataChanged()V
.end method

.method public abstract onOfficialPhotoWallpaperNew(Z)V
.end method

.method public abstract onOverlayInstallation()V
.end method

.method public abstract onProgress(II)V
.end method

.method public abstract onSetDialColorComplete(Z)V
.end method

.method public abstract onSetDialColorStart()V
.end method

.method public abstract onSwitchDialComplete(Z)V
.end method

.method public abstract onSwitchDialStart()V
.end method

.method public abstract preparePreviewCaptureLayout()V
.end method

.method public abstract restorePreviewCaptureLayout()V
.end method
