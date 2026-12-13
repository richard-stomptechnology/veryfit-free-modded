.class public interface abstract Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;
.super Ljava/lang/Object;
.source "IMapBoxSelectionView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;",
        "Lcom/ido/life/base/IBaseView;",
        "onMoveToPosition",
        "",
        "latLngBean",
        "Lcom/ido/life/bean/LatLngBean;",
        "hideLoading",
        "onExistMapInfoByName",
        "name",
        "",
        "isExist",
        "",
        "onGenerateFileFail",
        "onDownloadStart",
        "onDownloadProgress",
        "progress",
        "",
        "onDownloadFinish",
        "onDownLoadFail",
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
.method public abstract hideLoading()V
.end method

.method public abstract onDownLoadFail()V
.end method

.method public abstract onDownloadFinish()V
.end method

.method public abstract onDownloadProgress(I)V
.end method

.method public abstract onDownloadStart()V
.end method

.method public abstract onExistMapInfoByName(Ljava/lang/String;Z)V
.end method

.method public abstract onGenerateFileFail()V
.end method

.method public abstract onMoveToPosition(Lcom/ido/life/bean/LatLngBean;)V
.end method
