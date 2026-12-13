.class Lcom/ido/life/module/main/MainPresenter$1;
.super Lcom/ido/life/ble/BaseDialOperateCallback;
.source "MainPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/main/MainPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 277
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$1;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDialOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetScreenInfo(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V
    .locals 4

    .line 280
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDialOperateCallback;->onGetScreenInfo(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V

    if-eqz p1, :cond_2

    .line 281
    iget v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->height:I

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->width:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 284
    :cond_0
    iget v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->format:I

    sput v0, Lcom/ido/life/module/main/MainPresenter;->mWatchScreenFormat:I

    .line 285
    iget v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->compression_method:I

    sput v0, Lcom/ido/life/module/main/MainPresenter;->mWatchCompressionMethod:I

    .line 286
    iget v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->tile_wild:I

    sput v0, Lcom/ido/life/module/main/MainPresenter;->mTileW:I

    .line 287
    iget v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->tile_high:I

    sput v0, Lcom/ido/life/module/main/MainPresenter;->mTileH:I

    .line 288
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 290
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget v2, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->height:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iget p1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->width:I

    int-to-float p1, p1

    div-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    :cond_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_DEVICE_SCREEN_INFO:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_2
    :goto_0
    return-void
.end method
