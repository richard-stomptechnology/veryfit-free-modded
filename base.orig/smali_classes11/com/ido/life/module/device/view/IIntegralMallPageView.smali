.class public interface abstract Lcom/ido/life/module/device/view/IIntegralMallPageView;
.super Ljava/lang/Object;
.source "IIntegralMallPageView.java"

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

.method public abstract getIntegralSignDetailsFail()V
.end method

.method public abstract getIntegralSignDetailsSuccess(Lcom/ido/life/bean/IntegralSignBean;)V
.end method
