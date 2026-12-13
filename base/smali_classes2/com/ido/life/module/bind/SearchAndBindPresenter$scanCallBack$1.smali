.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;
.super Ljava/lang/Object;
.source "SearchAndBindPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/ScanCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1",
        "Lcom/ido/ble/callback/ScanCallBack$ICallBack;",
        "onStart",
        "",
        "onFindDevice",
        "bleDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "onScanFinished",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method public static synthetic $r8$lambda$fEgoZZw1thZoOmAP6kioMXD1Dg4(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->onFindDevice$lambda$1(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$peRX7AmGdE0qBRgXkbGV7ax-KrI(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->onFindDevice$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFindDevice$lambda$1(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;)I
    .locals 1

    const-string v0, "device1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-virtual {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRssi:I

    invoke-virtual {p0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p0

    iget p0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mRssi:I

    sub-int/2addr p1, p0

    return p1
.end method

.method private static final onFindDevice$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 278
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public onFindDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBindAndConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 252
    :cond_1
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->isTPDByName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 257
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->getMTypeEnum()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    if-ne v0, v1, :cond_3

    .line 258
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    return-void

    .line 262
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMDeviceList$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    .line 264
    invoke-virtual {v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;->getDevice()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 265
    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 263
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    return-void

    .line 271
    :cond_6
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v2, "mDeviceAddress"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    return-void

    .line 274
    :cond_7
    sget-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    iget v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/DeviceManagerStyle;->getDeviceInfoBrand(Ljava/lang/String;)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object v0

    .line 275
    new-instance v1, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;

    invoke-static {v0}, Lcom/ido/life/util/NewBrandUtil;->getDeviceListDeviceLogo(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;[Ljava/lang/String;)V

    .line 276
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMDeviceList$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMDeviceList$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1$$ExternalSyntheticLambda0;-><init>()V

    new-instance v3, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMDeviceList$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindView;->onSearchedDevice(Lcom/ido/life/module/bind/SearchAndBindPresenter$DevInfo;Ljava/util/List;)V

    .line 280
    :cond_8
    iget-boolean v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mIsInDfuMode:Z

    if-nez v0, :cond_9

    return-void

    .line 283
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/ido/life/module/bind/SearchAndBindView;->onSearchedDFUDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_a
    return-void
.end method

.method public onScanFinished()V
    .locals 4

    .line 287
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$setSearching$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V

    .line 288
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/ScanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterScanCallBack(Lcom/ido/ble/callback/ScanCallBack$ICallBack;)V

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$isAttachView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMDeviceList$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/bind/SearchAndBindView;->onSearchFinished()V

    goto :goto_0

    .line 297
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 298
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 296
    invoke-static {v0, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->isBleEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 302
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/ble/BleHelper;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 303
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/bind/SearchAndBindView;->onSearchFailed()V

    goto :goto_0

    .line 305
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/bind/SearchAndBindView;->onNeedOpenGps()V

    goto :goto_0

    .line 308
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindView;->OnNeedOpenBle(Z)V

    goto :goto_0

    .line 311
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/bind/SearchAndBindView;->onNeedLocationPermission()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMDeviceList$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$scanCallBack$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/bind/SearchAndBindView;->onSearchStart()V

    :cond_0
    return-void
.end method
