.class public interface abstract Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;
.super Ljava/lang/Object;
.source "IBuddyProductDetailView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0007H&J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0007H&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/view/IBuddyProductDetailView;",
        "Lcom/ido/life/base/IBaseView;",
        "onBuddyProductDetailSuccess",
        "",
        "sportsBuddyBean",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "isGetSuccessRequest",
        "",
        "onBuddyProductDetailFail",
        "onGetResult",
        "success",
        "isVipObtain",
        "onSetCurrentBuddyResult",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "isSuccess",
        "onExchangeState",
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
.method public abstract onBuddyProductDetailFail()V
.end method

.method public abstract onBuddyProductDetailSuccess(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;Z)V
.end method

.method public abstract onExchangeState(Z)V
.end method

.method public abstract onGetResult(ZZ)V
.end method

.method public abstract onNoNeedVerification(Z)V
.end method

.method public abstract onSetCurrentBuddyResult()V
.end method

.method public abstract onVerificationState(ZZ)V
.end method
