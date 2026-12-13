.class public interface abstract Lcom/ido/life/module/device/view/IDialMarketActivityView;
.super Ljava/lang/Object;
.source "IDialMarketActivityView.java"

# interfaces
.implements Lcom/ido/life/module/device/view/BaseDialView;


# virtual methods
.method public abstract onGetMyDialList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startLoading()V
.end method
