.class public interface abstract Lcom/ido/life/module/device/view/IMyDialView;
.super Ljava/lang/Object;
.source "IMyDialView.java"

# interfaces
.implements Lcom/ido/life/module/device/view/BaseDialView;


# virtual methods
.method public abstract onDeleteDial(Z)V
.end method

.method public abstract onDialOrder(Z)V
.end method

.method public abstract onDialSwitched(ZLcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
.end method

.method public abstract onGetCollectDialNum(I)V
.end method

.method public abstract onGetDialInfoFailed()V
.end method

.method public abstract onGetDialInfoFromName(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
.end method

.method public abstract onGetMyDialFailed()V
.end method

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

.method public abstract onGetMyDialNum(I)V
.end method

.method public abstract onGetMyFaceMedalNum()V
.end method

.method public abstract onGetMyGiftNum(I)V
.end method

.method public abstract onGetOrderListById(I)V
.end method

.method public abstract onGetWallpaperDialInfo(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
.end method

.method public abstract onSwitchDialStart()V
.end method

.method public abstract onUpdateDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
.end method

.method public abstract startLoading()V
.end method
