.class public interface abstract Lcom/ido/life/module/device/view/ISportDataViewScreenEditVIew;
.super Ljava/lang/Object;
.source "ISportDataViewScreenEditVIew.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onGetDataFailed()V
.end method

.method public abstract onGetDataSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;",
            ">;)V"
        }
    .end annotation
.end method
