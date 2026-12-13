.class public interface abstract Lcom/ido/life/module/device/view/IPayRecordView;
.super Ljava/lang/Object;
.source "IPayRecordView.java"

# interfaces
.implements Lcom/ido/life/module/device/view/IBaseMonitoringView;


# virtual methods
.method public abstract onGetPayRecordSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderPurchaseInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract onGetPayRecordSuccessTest(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderPurchaseInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetRecordFailed()V
.end method
