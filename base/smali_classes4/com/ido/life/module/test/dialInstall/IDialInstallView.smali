.class public interface abstract Lcom/ido/life/module/test/dialInstall/IDialInstallView;
.super Ljava/lang/Object;
.source "IDialInstallView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/test/dialInstall/IDialInstallView;",
        "Lcom/ido/life/base/IBaseView;",
        "onGetDeviceDialList",
        "",
        "dialList",
        "",
        "",
        "onDialDeleteSuccess",
        "onDialDeleteFailed",
        "onSetTimeOut",
        "onDownloadStart",
        "onDownloadProgress",
        "progress",
        "",
        "onDownloadSuccess",
        "onDownloadFailed",
        "onInstallStart",
        "onInstallProgress",
        "onInstallSuccess",
        "onInstallFailed",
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
.method public abstract onDialDeleteFailed()V
.end method

.method public abstract onDialDeleteSuccess()V
.end method

.method public abstract onDownloadFailed()V
.end method

.method public abstract onDownloadProgress(I)V
.end method

.method public abstract onDownloadStart()V
.end method

.method public abstract onDownloadSuccess()V
.end method

.method public abstract onGetDeviceDialList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onInstallFailed()V
.end method

.method public abstract onInstallProgress(I)V
.end method

.method public abstract onInstallStart()V
.end method

.method public abstract onInstallSuccess()V
.end method

.method public abstract onSetTimeOut()V
.end method
