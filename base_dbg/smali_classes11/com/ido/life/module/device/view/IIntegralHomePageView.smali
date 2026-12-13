.class public interface abstract Lcom/ido/life/module/device/view/IIntegralHomePageView;
.super Ljava/lang/Object;
.source "IIntegralHomePageView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract getIntegralMallDetailsFail()V
.end method

.method public abstract getIntegralMallDetailsSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralProductBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getIntegralReceiveFail()V
.end method

.method public abstract getIntegralReceiveSuccess(ILcom/ido/life/bean/SignInResult;I)V
.end method

.method public abstract getIntegralSignDetailsFail()V
.end method

.method public abstract getIntegralSignDetailsSuccess(Lcom/ido/life/bean/IntegralSignBean;)V
.end method

.method public abstract getIntegralSignInFail()V
.end method

.method public abstract getIntegralSignInSuccess(Lcom/ido/life/bean/SignInResult;)V
.end method

.method public abstract getIntegralSignInSwitchFail()V
.end method

.method public abstract getIntegralSignInSwitchSuccess(Z)V
.end method

.method public abstract hideBroadcastView()V
.end method

.method public abstract onOfferwallConfig(Lcom/ido/life/bean/OfferwallConfigBean;)V
.end method

.method public abstract refreshArticleList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setBroadcastListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BroadcastItem;",
            ">;)V"
        }
    .end annotation
.end method
