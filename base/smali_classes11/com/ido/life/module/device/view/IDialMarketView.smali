.class public interface abstract Lcom/ido/life/module/device/view/IDialMarketView;
.super Ljava/lang/Object;
.source "IDialMarketView.java"

# interfaces
.implements Lcom/ido/life/module/device/view/BaseDialView;


# virtual methods
.method public abstract onDialBannerSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDialMarketEntranceSuccess(Lcom/ido/life/module/device/dial/bean/DialEntranceBean;)V
.end method

.method public abstract onDialMarketMore(Lcom/ido/life/data/api/entity/DialMarket$DialType;)V
.end method

.method public abstract onGetDialInfoFailed()V
.end method

.method public abstract onGetDialList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetWallpaperDialInfo(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
.end method

.method public abstract onPhotoDialListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPhotoFixedDial(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation
.end method
