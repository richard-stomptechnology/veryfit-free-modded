.class public final Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "RealTimeLocationPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$Companion;,
        Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRealTimeLocationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealTimeLocationPresenter.kt\ncom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,287:1\n1033#2,2:288\n*S KotlinDebug\n*F\n+ 1 RealTimeLocationPresenter.kt\ncom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter\n*L\n250#1:288,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0018\u0000 #2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0008J\u0006\u0010\u0016\u001a\u00020\u0014J\u0006\u0010\u0017\u001a\u00020\u0014J\u0006\u0010\u0018\u001a\u00020\u0008J\u001c\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u0014H\u0016J\u0012\u0010\u001f\u001a\u00020\u00142\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0006\u0010 \u001a\u00020\u0008J\u0008\u0010!\u001a\u00020\u0014H\u0002J\u0006\u0010\"\u001a\u00020\u0014R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;",
        "<init>",
        "()V",
        "locationStringListener",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "pendingManualRefresh",
        "",
        "mRealTimeLocationDeviceList",
        "",
        "Lcom/ido/ble/protocol/model/FirmwarePositionInfo;",
        "mCurrentLatLongBean",
        "Lcom/ido/life/bean/LatLngBean;",
        "TIMEOUT",
        "",
        "mTimeOutRunnable",
        "Ljava/lang/Runnable;",
        "isLocationSuccess",
        "startLocation",
        "",
        "isManualRefresh",
        "stopLocation",
        "queryLastGps",
        "isCanRefresh",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "detachView",
        "onSetCmdFailed",
        "isLocationPermission",
        "refreshLocationData",
        "getFenceSwitch",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$Companion;

.field public static final TAG:Ljava/lang/String; = "RealTimeLocationPresenter"


# instance fields
.field private final TIMEOUT:J

.field private isLocationSuccess:Z

.field private locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

.field private mCurrentLatLongBean:Lcom/ido/life/bean/LatLngBean;

.field private mRealTimeLocationDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FirmwarePositionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mTimeOutRunnable:Ljava/lang/Runnable;

.field private pendingManualRefresh:Z


# direct methods
.method public static synthetic $r8$lambda$dby51Elae3tE8C_hhof8pAuilww(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mTimeOutRunnable$lambda$0(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ge253_MZ1jCFul7RrO6y05PfVGM(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->startLocation$lambda$0(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;Lcom/ido/life/module/sport/bean/LocationMessage;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->Companion:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    const-wide/32 v0, 0xea60

    .line 49
    iput-wide v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->TIMEOUT:J

    .line 50
    new-instance v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isLocationSuccess:Z

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;)Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;)Z
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method private static final mTimeOutRunnable$lambda$0(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;)V
    .locals 1

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isLocationPermission()Z

    move-result v0

    if-nez v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;->onRequestLocationFail()V

    :cond_0
    return-void
.end method

.method private final refreshLocationData()V
    .locals 7

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;->onRequestLocationFail()V

    :cond_1
    return-void

    .line 250
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    .line 288
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    new-instance v1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$refreshLocationData$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$refreshLocationData$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 253
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;

    .line 254
    iget-object v1, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->position_info_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->position_info_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;

    iget-object v1, v1, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->gps_info_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;

    if-nez v1, :cond_4

    goto :goto_2

    .line 258
    :cond_4
    iget-object v1, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->position_info_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;

    iget-object v1, v1, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->gps_info_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;

    .line 259
    iget-wide v2, v1, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;->latitude:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-lez v2, :cond_8

    iget-wide v2, v1, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;->longitude:D

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_5

    goto :goto_1

    .line 264
    :cond_5
    new-instance v2, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    invoke-direct {v2}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;-><init>()V

    .line 265
    iget-object v3, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->position_info_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;

    iget-wide v3, v3, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->timestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/NumUtil;->getLongLength(Ljava/lang/Long;)I

    move-result v3

    const/16 v4, 0xa

    iget-object v0, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->position_info_item:Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;

    if-le v3, v4, :cond_6

    iget-wide v3, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->timestamp:J

    goto :goto_0

    :cond_6
    iget-wide v3, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$PositionInfo;->timestamp:J

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v3, v5

    :goto_0
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setTimestamp(J)V

    .line 266
    iget-wide v3, v1, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;->latitude:D

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setLatitude(D)V

    .line 267
    iget-wide v0, v1, Lcom/ido/ble/protocol/model/FirmwarePositionInfo$GpsInfo;->longitude:D

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setLongitude(D)V

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;->onRequestLocationSuccess(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)V

    :cond_7
    return-void

    .line 261
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;->onRequestLocationFail()V

    :cond_9
    return-void

    .line 255
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;->onRequestLocationFail()V

    :cond_b
    return-void
.end method

.method public static synthetic startLocation$default(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 65
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->startLocation(Z)V

    return-void
.end method

.method private static final startLocation$lambda$0(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 8

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->stopLocation()V

    if-eqz p1, :cond_5

    .line 72
    new-instance v7, Lcom/ido/life/bean/LatLngBean;

    .line 73
    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLongitude()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/LocationMessage;->getAltitude()D

    move-result-wide v5

    move-object v0, v7

    .line 72
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/bean/LatLngBean;-><init>(DDD)V

    iput-object v7, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mCurrentLatLongBean:Lcom/ido/life/bean/LatLngBean;

    .line 75
    iget-boolean p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isLocationSuccess:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isLocationSuccess:Z

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 78
    iget-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->pendingManualRefresh:Z

    if-eqz v0, :cond_4

    .line 80
    new-instance v0, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    invoke-direct {v0}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;-><init>()V

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setTimestamp(J)V

    .line 82
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mCurrentLatLongBean:Lcom/ido/life/bean/LatLngBean;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-wide v4, v1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    goto :goto_0

    :cond_1
    move-wide v4, v2

    .line 83
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mCurrentLatLongBean:Lcom/ido/life/bean/LatLngBean;

    if-eqz v1, :cond_2

    iget-wide v2, v1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 84
    :cond_2
    sget-object v1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->phoneLocationToWgs84(DD)[D

    move-result-object v1

    const/4 v2, 0x0

    .line 85
    aget-wide v3, v1, v2

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setLatitude(D)V

    .line 86
    aget-wide v3, v1, p1

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setLongitude(D)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;->onRequestLocationSuccess(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)V

    .line 88
    :cond_3
    iput-boolean v2, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->pendingManualRefresh:Z

    return-void

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mCurrentLatLongBean:Lcom/ido/life/bean/LatLngBean;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;->onMoveToPosition(Lcom/ido/life/bean/LatLngBean;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 205
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getFenceSwitch()V
    .locals 1

    .line 275
    new-instance v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$getFenceSwitch$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$getFenceSwitch$1;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;)V

    check-cast v0, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    invoke-static {v0}, Lcom/ido/life/data/iot/IotManager;->getFenceSwitch(Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method

.method public final isCanRefresh()Z
    .locals 4

    .line 173
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getLastLocationTimeLong()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getLastLocationTimeLong()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isLocationPermission()Z
    .locals 3

    .line 236
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 235
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 210
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    if-nez p1, :cond_0

    return-void

    .line 212
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 217
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isLocationPermission()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;->onRequestLocationFail()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 177
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    .line 179
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 189
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isLocationPermission()Z

    move-result p1

    if-nez p1, :cond_4

    .line 192
    invoke-direct {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->refreshLocationData()V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    .line 182
    instance-of p1, p2, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;

    if-nez p1, :cond_3

    goto :goto_0

    .line 185
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final queryLastGps()V
    .locals 8

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isCanRefresh()Z

    move-result v0

    if-nez v0, :cond_4

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 118
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getLocalLocationWgs84()Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    move-result-object v0

    if-nez v0, :cond_2

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;->onRequestLocationFail()V

    :cond_1
    return-void

    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;

    invoke-direct {v2}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;-><init>()V

    .line 124
    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setTimestamp(J)V

    .line 125
    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->getLatitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setLatitude(D)V

    .line 126
    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->getLongitude()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;->setLongitude(D)V

    .line 123
    invoke-interface {v1, v2}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;->onRequestLocationSuccess(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)V

    :cond_3
    return-void

    .line 130
    :cond_4
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->setLastLocationTimeLong(J)V

    .line 131
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 132
    const-string/jumbo v2, "\u8bbe\u5907\u8fde\u63a5\u72b6\u6001\uff0c\u8bf7\u6c42\u56fa\u4ef6\u4f4d\u7f6e\u4fe1\u606f"

    const-string v3, "RealTimeLocationPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mRealTimeLocationDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isLocationPermission()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 135
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->startLocation(Z)V

    .line 137
    :cond_5
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REQUEST_DEVICE_GPS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 138
    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isLightIntelligentMode()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 139
    :cond_6
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->refreshDeviceLocation(I)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->TIMEOUT:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    return-void

    .line 144
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 146
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 147
    iget-object v4, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 148
    iget v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 150
    new-instance v0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$queryLastGps$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$queryLastGps$2;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;)V

    move-object v7, v0

    check-cast v7, Lcom/ido/life/data/iot/IotManager$OnCommCallback;

    const/4 v6, 0x1

    .line 145
    invoke-static/range {v2 .. v7}, Lcom/ido/life/data/iot/IotManager;->queryLastGps(JLjava/lang/String;Ljava/lang/String;ILcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method

.method public final startLocation(Z)V
    .locals 2

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isLocationSuccess:Z

    .line 67
    iput-boolean p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->pendingManualRefresh:Z

    .line 68
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-nez p1, :cond_0

    .line 69
    new-instance p1, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;)V

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->isLocationPermission()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 97
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->queryLastGps()V

    :goto_0
    return-void
.end method

.method public final stopLocation()V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-eqz v0, :cond_0

    .line 108
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    :cond_0
    return-void
.end method
