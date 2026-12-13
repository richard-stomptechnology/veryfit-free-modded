.class public interface abstract Lcom/ido/life/module/device/view/IIntegralHistoryView;
.super Ljava/lang/Object;
.source "IIntegralHistoryView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract getIntegralOrdersFail()V
.end method

.method public abstract getIntegralOrdersSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralOrderListBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getIntegralSignDetailsFail()V
.end method

.method public abstract getIntegralSignDetailsSuccess(Lcom/ido/life/bean/IntegralSignBean;)V
.end method
