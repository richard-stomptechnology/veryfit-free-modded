.class public interface abstract Lcom/ido/life/module/device/offlinemap/view/IMapListView;
.super Ljava/lang/Object;
.source "IMapListView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0018\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0013H&J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016H&\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/view/IMapListView;",
        "Lcom/ido/life/base/IBaseView;",
        "onRefreshMapData",
        "",
        "onOfflineMapList",
        "list",
        "",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
        "onTransferStart",
        "onTransferProgress",
        "progress",
        "",
        "onTransferFinish",
        "onTransferFail",
        "msg",
        "",
        "onInstallFailByNotMemory",
        "onDeleteMapResult",
        "state",
        "",
        "onMapTotalSize",
        "totalSize",
        "",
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
.method public abstract onDeleteMapResult(Z)V
.end method

.method public abstract onInstallFailByNotMemory()V
.end method

.method public abstract onMapTotalSize(J)V
.end method

.method public abstract onOfflineMapList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRefreshMapData()V
.end method

.method public abstract onTransferFail(Ljava/lang/String;)V
.end method

.method public abstract onTransferFinish()V
.end method

.method public abstract onTransferProgress(I)V
.end method

.method public abstract onTransferStart()V
.end method
