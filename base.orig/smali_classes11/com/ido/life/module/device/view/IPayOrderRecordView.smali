.class public interface abstract Lcom/ido/life/module/device/view/IPayOrderRecordView;
.super Ljava/lang/Object;
.source "IPayOrderRecordView.java"

# interfaces
.implements Lcom/ido/life/module/device/view/IBaseMonitoringView;


# virtual methods
.method public abstract onGetOrderRecordFailed()V
.end method

.method public abstract onGetPayOrderRecordSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetPayOrderRecordSuccessTest(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder;",
            ">;)V"
        }
    .end annotation
.end method
