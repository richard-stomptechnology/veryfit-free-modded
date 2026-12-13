.class public interface abstract Lcom/ido/life/module/device/view/IMultiMotionModeView;
.super Ljava/lang/Object;
.source "IMultiMotionModeView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onGetDataFromDeviceFailed()V
.end method

.method public abstract onGetLimitedMotionTypeCount(II)V
.end method

.method public abstract onGetSportSortData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSetMotionTypeFailed()V
.end method

.method public abstract onSetMotionTypeSuccess()V
.end method
