.class public interface abstract Lcom/ido/life/module/user/set/ISettingNewView;
.super Ljava/lang/Object;
.source "ISettingNewView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0005H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0005H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0017\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H&\u00a2\u0006\u0002\u0010\u0017\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/ISettingNewView;",
        "Lcom/ido/life/base/IBaseView;",
        "onGetTimeFormatSuccess",
        "",
        "timeFormat",
        "",
        "onGetUnitSuccess",
        "unit",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "onGetWeekStartSuccess",
        "weekStart",
        "onGetMapEngineSuccess",
        "mapEngine",
        "onGetCacleData",
        "cacheData",
        "",
        "onHistoryDataDownloadSuccess",
        "onHistoryDataDownloadFailed",
        "onHistoryDataClickDownloadFailed",
        "onHistoryDataDownloading",
        "onCheckNewProData",
        "hasNewData",
        "",
        "(Ljava/lang/Boolean;)V",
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
.method public abstract onCheckNewProData(Ljava/lang/Boolean;)V
.end method

.method public abstract onGetCacleData(F)V
.end method

.method public abstract onGetMapEngineSuccess(I)V
.end method

.method public abstract onGetTimeFormatSuccess(I)V
.end method

.method public abstract onGetUnitSuccess(Lcom/ido/life/database/table/unitsetting/UnitSetting;)V
.end method

.method public abstract onGetWeekStartSuccess(I)V
.end method

.method public abstract onHistoryDataClickDownloadFailed()V
.end method

.method public abstract onHistoryDataDownloadFailed()V
.end method

.method public abstract onHistoryDataDownloadSuccess()V
.end method

.method public abstract onHistoryDataDownloading()V
.end method
