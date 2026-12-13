.class public interface abstract Lcom/ido/life/module/home/search/ISearchResultFunctionView;
.super Ljava/lang/Object;
.source "ISearchResultFunctionView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0016\u0010\t\u001a\u00020\u00032\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0008\u0010\u0015\u001a\u00020\u0003H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0014H&J\u0010\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0014H&\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/search/ISearchResultFunctionView;",
        "Lcom/ido/life/base/IBaseView;",
        "initHistoryData",
        "",
        "stringList",
        "",
        "",
        "onLoading",
        "onLoadFinish",
        "onSearchResult",
        "list",
        "",
        "Lcom/ido/life/bean/SearchResultBean;",
        "onAlexaLoginStateChanged",
        "onSwitchTurnLoading",
        "onSetSwitchModeFailed",
        "onSetSwitchModeSuccess",
        "onMessagePermissionsFail",
        "onUpdateMessageSwitchState",
        "switchStatus",
        "",
        "stopFindDevice",
        "setStepRankingIsAgreeResult",
        "boolean",
        "updateUserStepRankingIsAgree",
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
.method public abstract initHistoryData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onAlexaLoginStateChanged()V
.end method

.method public abstract onLoadFinish()V
.end method

.method public abstract onLoading()V
.end method

.method public abstract onMessagePermissionsFail()V
.end method

.method public abstract onSearchResult(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SearchResultBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSetSwitchModeFailed()V
.end method

.method public abstract onSetSwitchModeSuccess()V
.end method

.method public abstract onSwitchTurnLoading()V
.end method

.method public abstract onUpdateMessageSwitchState(Z)V
.end method

.method public abstract setStepRankingIsAgreeResult(Z)V
.end method

.method public abstract stopFindDevice()V
.end method

.method public abstract updateUserStepRankingIsAgree(Z)V
.end method
