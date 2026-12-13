.class public final Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;
.super Lcom/ido/life/module/device/base/BaseDevHomePresenter;
.source "RingHomePresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;
.implements Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter<",
        "Lcom/ido/life/module/device/fragment/ring/IRingHomeView;",
        ">;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRingHomePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RingHomePresenter.kt\ncom/ido/life/module/device/fragment/ring/RingHomePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,558:1\n1033#2,2:559\n1586#2:561\n1661#2,3:562\n*S KotlinDebug\n*F\n+ 1 RingHomePresenter.kt\ncom/ido/life/module/device/fragment/ring/RingHomePresenter\n*L\n100#1:559,2\n138#1:561\n138#1:562,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015J\u0008\u0010\u0016\u001a\u00020\u000eH\u0016J\u0006\u0010\u0017\u001a\u00020\u000eJ\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u000eH\u0016J\u0010\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000bH\u0016J\u001e\u0010\u001e\u001a\u00020\u00132\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00190 2\u0006\u0010\u001b\u001a\u00020\u000eH\u0002J\u0008\u0010!\u001a\u00020\"H\u0016J\u0010\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\"H\u0002J\u0012\u0010\'\u001a\u00020\u00132\u0008\u0010(\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010)\u001a\u00020\u0013H\u0016J\u0012\u0010*\u001a\u00020\u000e2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0002J\u0008\u0010-\u001a\u00020\u000eH\u0016J\u0006\u0010.\u001a\u00020\u0013J\u0010\u0010/\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u000bH\u0002J\u0006\u00101\u001a\u00020\u0013J\u0012\u00102\u001a\u00020\u00132\u0008\u00103\u001a\u0004\u0018\u000104H\u0016J\u0006\u00105\u001a\u00020\u0013J(\u00106\u001a\u00020\u00132\u0006\u00107\u001a\u0002082\u0006\u00109\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=H\u0016J\u0018\u0010>\u001a\u00020\u00132\u0006\u00107\u001a\u0002082\u0006\u0010<\u001a\u00020=H\u0016J\u001c\u0010?\u001a\u00020\u00132\u0008\u0010@\u001a\u0004\u0018\u00010A2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0014J\u0006\u0010D\u001a\u00020\u0013J\u000e\u0010E\u001a\u00020\u00132\u0006\u0010F\u001a\u00020\u0019R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;",
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter;",
        "Lcom/ido/life/module/device/fragment/ring/IRingHomeView;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;",
        "<init>",
        "()V",
        "mAppControllerCallback",
        "Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;",
        "mBannerMap",
        "",
        "",
        "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
        "isCarryOutGpsRequest",
        "",
        "()Z",
        "setCarryOutGpsRequest",
        "(Z)V",
        "initData",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "isConnected",
        "isConnecting",
        "getShowDevInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "refreshDevList",
        "needRecheck",
        "checkDevType",
        "devType",
        "formatDeviceList",
        "list",
        "",
        "getDevInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "getDeviceType",
        "device",
        "mDeviceInfoCallback",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "attachView",
        "v",
        "detachView",
        "isCurrentBindDevice",
        "mac",
        "",
        "isSupportCallAndRemind",
        "queryMallOpend",
        "queryBannerData",
        "deviceId",
        "stopFindDevice",
        "onChanged",
        "deviceChangedPara",
        "Lcom/ido/ble/protocol/model/DeviceChangedPara;",
        "getTheMallRead",
        "onCheckSuccess",
        "checkType",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;",
        "upgradeType",
        "info",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;",
        "deviceInfo",
        "Lcom/ido/life/bean/AppBLEDevice;",
        "onCheckFailed",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "operate",
        "",
        "releaseParaCallBack",
        "connect",
        "devInfo",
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
.field private isCarryOutGpsRequest:Z

.field private mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

.field private final mBannerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;-><init>()V

    .line 69
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->mBannerMap:Ljava/util/Map;

    .line 228
    new-instance v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$mDeviceInfoCallback$1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-void
.end method

.method public static final synthetic access$getMBannerMap$p(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Ljava/util/Map;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->mBannerMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMShowDevInfo(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)Lcom/ido/life/module/device/fragment/ring/IRingHomeView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    return-object p0
.end method

.method public static final synthetic access$queryBannerData(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->queryBannerData(I)V

    return-void
.end method

.method private final formatDeviceList(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 129
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 130
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->refreshDevServerInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    .line 134
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 136
    sget-object v2, Lcom/ido/life/enums/DevTypeEnum;->ring:Lcom/ido/life/enums/DevTypeEnum;

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v3

    .line 138
    check-cast p1, Ljava/lang/Iterable;

    .line 561
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 562
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 563
    check-cast v5, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 139
    new-instance v6, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-direct {v6}, Lcom/ido/life/bean/DeviceInfoCache;-><init>()V

    .line 140
    invoke-virtual {v6, v5}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 141
    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 142
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_3

    .line 143
    :cond_2
    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    .line 145
    :cond_3
    invoke-virtual {v6, v7}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceVersion(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v6}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 147
    sget-object v7, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v7}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->hasNewVersion()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/DeviceInfoCache;->setShowRed(Z)V

    if-eqz v0, :cond_4

    .line 148
    iget-object v7, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 149
    iget-object v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getSimpleBatteryInfo(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 151
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/DeviceInfoCache;->setBattery(I)V

    .line 152
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ido/life/bean/DeviceInfoCache;->setChargingState(I)V

    .line 563
    :cond_4
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 564
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 135
    invoke-virtual {p0, v2, v3, v4}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->rongDevList(Lcom/ido/life/enums/DevTypeEnum;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->onGetDeviceList(Ljava/util/List;)V

    :cond_6
    if-eqz p2, :cond_7

    if-eqz v1, :cond_7

    .line 161
    sget-object p1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string p2, "api/device/list"

    invoke-virtual {p1, p2}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 162
    new-instance p1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$formatDeviceList$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$formatDeviceList$1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)V

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p1}, Lcom/ido/life/data/device/remote/DeviceManager;->queryAllDevInfo(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :cond_7
    return-void
.end method

.method private final getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I
    .locals 5

    .line 198
    instance-of v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    return p1

    .line 199
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    .line 201
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    goto :goto_1

    .line 203
    :cond_1
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne p1, v3, :cond_2

    goto :goto_0

    .line 205
    :cond_2
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne p1, v4, :cond_6

    const/4 v1, 0x5

    goto :goto_2

    .line 211
    :cond_3
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    if-eq p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v1, v3

    :cond_6
    :goto_2
    return v1
.end method

.method private final isCurrentBindDevice(Ljava/lang/String;)Z
    .locals 2

    .line 309
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 310
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 311
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private final queryBannerData(I)V
    .locals 4

    .line 369
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getDeviceBrandRequestTime(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/InterfaceDurationHelper;->isWithinAnHour(J)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 370
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4e00\u5c0f\u65f6\u4ee5\u5185\u53ea\u8bf7\u6c42\u4e00\u6b21\u54c1\u724c\u5143\u7d20(\u8bbe\u5907\u4e3b\u9875) "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 371
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->mBannerMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;

    .line 372
    const-string v0, ""

    if-eqz p1, :cond_2

    .line 375
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 376
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 378
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 379
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v0

    .line 381
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v0, v1}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 383
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0, v0, v0}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    .line 388
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 389
    new-instance v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryBannerData$1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;I)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 387
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->queryUserIsOpenMallBanner(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic attachView(Lcom/ido/life/base/IBaseView;)V
    .locals 0

    .line 61
    check-cast p1, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->attachView(Lcom/ido/life/module/device/fragment/ring/IRingHomeView;)V

    return-void
.end method

.method public attachView(Lcom/ido/life/module/device/fragment/ring/IRingHomeView;)V
    .locals 2

    .line 283
    check-cast p1, Lcom/ido/life/base/IBaseView;

    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 284
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 285
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 286
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 287
    sget-object p1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->registerCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V

    return-void
.end method

.method public checkDevType(I)Z
    .locals 1

    .line 119
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final connect(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 1

    const-string v0, "devInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->connect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    return-void
.end method

.method public detachView()V
    .locals 3

    .line 291
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->detachView()V

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 294
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 297
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 298
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 299
    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->unregisterCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V

    return-void
.end method

.method public getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 5

    .line 180
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 182
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 184
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 186
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 187
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 188
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v2, :cond_1

    .line 189
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 192
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I

    move-result v2

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 193
    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDeviceInfo:device="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",basicInfo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0
.end method

.method public final getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getTheMallRead()V
    .locals 5

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->isCurrentBindDevice(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 464
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v3, "\u83b7\u53d6\u54c1\u724c\u4e0a\u65b0\u5f02\u5e38"

    invoke-static {v0, v1, v3, v2, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 467
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 468
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceMallHot()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 469
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v3, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u8bf7\u6c42\u5546\u57ce\u4e0a\u65b0\u5df2\u8bfb\u72b6\u6001"

    invoke-static {v0, v1, v3, v2, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 471
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    .line 472
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    .line 473
    new-instance v4, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$getTheMallRead$1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$getTheMallRead$1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)V

    check-cast v4, Lcom/ido/life/data/listener/ApiCallback;

    .line 470
    invoke-static {v0, v3, v4}, Lcom/ido/life/data/me/remote/AccountManager;->getTheMallRead(ILjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 490
    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v3, "\u5f00\u59cb\u5546\u57ce\u5165\u53e3\u57cb\u70b9"

    invoke-static {v0, v1, v3, v2, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 491
    new-instance v0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$getTheMallRead$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$getTheMallRead$2;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/OnResultCallback;

    .line 500
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 491
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->saveMallBuried(Lcom/ido/life/data/listener/OnResultCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_3
    return-void
.end method

.method public final initData(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 79
    const-string v0, "intent_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 80
    const-string v1, "intent_userId"

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMUserId()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->initData(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 82
    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    const/4 p1, 0x1

    .line 83
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->refreshDevList(Z)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getBtConnectState()V

    return-void
.end method

.method public final isCarryOutGpsRequest()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->isCarryOutGpsRequest:Z

    return v0
.end method

.method public isConnected()Z
    .locals 2

    .line 88
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isConnecting()Z
    .locals 2

    .line 92
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->isConnecting(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isSupportCallAndRemind()Z
    .locals 1

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_sync_contact:Z

    return v0
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 446
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->doNotDisturb:I

    if-lez v0, :cond_0

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_get_do_not_disturb:Z

    if-eqz v0, :cond_0

    .line 449
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDoNotDisturbPara()V

    .line 452
    :cond_0
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x22

    if-ne p1, v0, :cond_1

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->stopFindDevice()V

    :cond_1
    return-void
.end method

.method public onCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;Lcom/ido/life/bean/AppBLEDevice;)V
    .locals 1

    const-string v0, "checkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deviceInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lcom/ido/life/bean/AppBLEDevice;)V
    .locals 2

    const-string p2, "checkType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deviceInfo"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 511
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/DeviceInfoCache;

    .line 512
    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p4, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 513
    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->isShowRed()Z

    move-result v0

    .line 514
    sget-object v1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->hasNewVersion()Z

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/bean/DeviceInfoCache;->setShowRed(Z)V

    .line 515
    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->isShowRed()Z

    move-result p3

    if-eq v0, p3, :cond_0

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->refreshRed()V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 4

    .line 526
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 528
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string p2, "onSetCmdSuccess operate == null"

    invoke-static {p1, v1, p2, v0, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 531
    :cond_0
    sget-object v2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GESTURE_CONTROL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v2, :cond_5

    instance-of p1, p2, Lcom/ido/ble/protocol/model/GestureControl;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 534
    move-object p1, p2

    check-cast p1, Lcom/ido/ble/protocol/model/GestureControl;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    .line 536
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    .line 537
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSetCmdSuccess GESTURE_CONTROL but operate="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 536
    invoke-static {p1, v1, p2, v0, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 541
    :cond_3
    iget p2, p1, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    if-ne p2, v0, :cond_4

    .line 543
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->onSetGestureControlSuccess()V

    goto :goto_1

    .line 544
    :cond_4
    iget p2, p1, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    .line 546
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->onGetGestureControlSuccess(Lcom/ido/ble/protocol/model/GestureControl;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final queryMallOpend()V
    .locals 6

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 328
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 329
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceNeedRequest()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "\u67e5\u8be2\u54c1\u724c\u5546\u57ce\u5165\u53e3\u5f00\u5173\u72b6\u6001\u4e3afalse\uff0c\u4e0d\u9700\u8981\u8bf7\u6c42\u63a5\u53e3"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 331
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->queryBannerData(I)V

    return-void

    .line 334
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u67e5\u8be2\u54c1\u724c\u5546\u57ce\u5165\u53e3\u5f00\u5173 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3, v1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    .line 338
    new-instance v2, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryMallOpend$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$queryMallOpend$1;-><init>(Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    .line 335
    invoke-static {v0, v1, v2}, Lcom/ido/life/data/me/remote/AccountManager;->queryUserIsOpenMall(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_2
    return-void
.end method

.method public refreshDevList(Z)V
    .locals 6

    .line 99
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->getMUserId()J

    move-result-wide v1

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 559
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$refreshDevList$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter$refreshDevList$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 104
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getDeviceAddress(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 106
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    .line 107
    :cond_2
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 109
    iget v2, v2, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 112
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 115
    :cond_4
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->formatDeviceList(Ljava/util/List;Z)V

    return-void
.end method

.method public final releaseParaCallBack()V
    .locals 2

    .line 551
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCarryOutGpsRequest(Z)V
    .locals 0

    .line 74
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomePresenter;->isCarryOutGpsRequest:Z

    return-void
.end method

.method public final stopFindDevice()V
    .locals 0

    .line 441
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopFindDevice()V

    return-void
.end method
