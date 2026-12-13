.class public interface abstract Lcom/ido/life/module/home/search/ISyncDataView;
.super Ljava/lang/Object;
.source "ISyncDataView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&\u00a8\u0006\u0006\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/search/ISyncDataView;",
        "Lcom/ido/life/base/IBaseView;",
        "onHistoryDataDownloadSuccess",
        "",
        "onHistoryDataDownloadFailed",
        "onHistoryDataDownloading",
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
.method public abstract onHistoryDataDownloadFailed()V
.end method

.method public abstract onHistoryDataDownloadSuccess()V
.end method

.method public abstract onHistoryDataDownloading()V
.end method
