.class public interface abstract Lcom/ido/life/module/device/view/IQuickAppView;
.super Ljava/lang/Object;
.source "IQuickAppView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onGetFixedSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetQuickAppFailed()V
.end method

.method public abstract onGetQuickAppStart()V
.end method

.method public abstract onGetQuickAppSuccess(Ljava/util/List;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract onSetQuickAppFail()V
.end method

.method public abstract onSetQuickAppSuccess()V
.end method
