.class public interface abstract Lcom/ido/life/module/user/integral/history/IFragmentHistoryIntegralView;
.super Ljava/lang/Object;
.source "IFragmentHistoryIntegralView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract getIntegralDetailsFail()V
.end method

.method public abstract getIntegralDetailsSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralDetailsBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getIntegralOrderFail()V
.end method

.method public abstract getIntegralOrderSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralOrderListBean;",
            ">;)V"
        }
    .end annotation
.end method
