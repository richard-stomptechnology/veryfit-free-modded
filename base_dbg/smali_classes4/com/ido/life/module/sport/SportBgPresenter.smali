.class public Lcom/ido/life/module/sport/SportBgPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportBgPresenter.java"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/ISportBgView;",
        ">;",
        "Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SportBgPresenter"


# instance fields
.field private mGetGpsStateTimeOutAction:Ljava/lang/Runnable;

.field private mGetGpsStateTimeOutDuration:I

.field private mHandler:Landroid/os/Handler;

.field public mIsOutDoor:Z

.field public mIsShowDis:Z

.field public mSportType:I

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$BC5i_uaIyl_g0l604rPF0Cm5z_A(Lcom/ido/life/module/sport/SportBgPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportBgPresenter;->lambda$getSportData$1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Oafvbw9bk3pFqxDv3FlJQwUF6Bc(Lcom/ido/life/module/sport/SportBgPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportBgPresenter;->lambda$getSportDistanceByType$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$oX1udCLnobiMjDlNjsp6FPK6AgU(Lcom/ido/life/module/sport/SportBgPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportBgPresenter;->lambda$getSportData$2(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    const/16 v0, 0x30

    .line 73
    iput v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mSportType:I

    .line 74
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x3a98

    .line 77
    iput v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mGetGpsStateTimeOutDuration:I

    .line 79
    new-instance v0, Lcom/ido/life/module/sport/SportBgPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/module/sport/SportBgPresenter$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mGetGpsStateTimeOutAction:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/sport/SportBgPresenter;)Z
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/sport/SportBgPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/sport/SportBgPresenter;)Z
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/sport/SportBgPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/sport/SportBgPresenter;)Z
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/sport/SportBgPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/sport/SportBgPresenter;)Z
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/sport/SportBgPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/sport/SportBgPresenter;)Z
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/sport/SportBgPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private deviceDuration(I)Ljava/lang/String;
    .locals 4

    .line 135
    const-string v0, "0"

    const v1, 0x7f131773

    if-nez p1, :cond_0

    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const v0, 0x7f131774

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 139
    :cond_0
    div-int/lit8 v2, p1, 0x3c

    const v3, 0x7f131777

    if-lez v2, :cond_1

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    rem-int/lit8 p1, p1, 0x3c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 142
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    rem-int/lit8 p1, p1, 0x3c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private deviceSupportGps()Z
    .locals 3

    .line 212
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 213
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 214
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 215
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGps(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private getSportData(III)V
    .locals 2

    .line 89
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    if-eqz v0, :cond_4

    const/16 p2, 0x32

    if-eq p3, p2, :cond_1

    const/4 p2, 0x3

    if-ne p3, p2, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result p2

    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result p2

    .line 97
    :goto_1
    new-instance p3, Ljava/text/DecimalFormat;

    new-instance v0, Ljava/text/DecimalFormatSymbols;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v1, "0.00"

    invoke-direct {p3, v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 99
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v0

    if-eqz p2, :cond_2

    float-to-double p1, p1

    .line 102
    invoke-virtual {p3, p1, p2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f131764

    .line 103
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    float-to-double p1, v0

    .line 105
    invoke-virtual {p3, p1, p2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f131765

    .line 106
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 109
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result p3

    if-nez p3, :cond_3

    return-void

    .line 114
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p3

    new-instance v0, Lcom/ido/life/module/sport/SportBgPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p1}, Lcom/ido/life/module/sport/SportBgPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/SportBgPresenter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    .line 121
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 124
    :cond_5
    div-int/lit8 p2, p2, 0x3c

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p3, Lcom/ido/life/module/sport/SportBgPresenter$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/module/sport/SportBgPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/SportBgPresenter;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void
.end method

.method private getSportDistanceByType(I)V
    .locals 1

    .line 334
    new-instance v0, Lcom/ido/life/module/sport/SportBgPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/SportBgPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/SportBgPresenter;I)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/SportBgPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private isOpenGPS()Z
    .locals 2

    .line 257
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    .line 258
    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$getSportData$1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ISportBgView;

    iget-boolean v1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/sport/ISportBgView;->setTotalSportDistanceVisible(ZLjava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    const-string v1, "0"

    invoke-interface {p1, p2, v0, v1, v1}, Lcom/ido/life/module/sport/ISportBgView;->setTotalSportDistance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getSportData$2(I)V
    .locals 4

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ISportBgView;

    iget-boolean v1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    div-int/lit8 v2, p1, 0x3c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, ""

    invoke-interface {v0, v3, v1, v2, p1}, Lcom/ido/life/module/sport/ISportBgView;->setTotalSportDistance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$getSportDistanceByType$3(I)V
    .locals 3

    .line 335
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getSportTotalData(JI)Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 339
    invoke-virtual {v0}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->getDistance()I

    move-result v1

    .line 340
    invoke-virtual {v0}, Lcom/ido/life/infocache/sport/base/ISportDataCache$DataInfo;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v0, v1

    .line 342
    :goto_0
    invoke-direct {p0, v1, v0, p1}, Lcom/ido/life/module/sport/SportBgPresenter;->getSportData(III)V

    return-void
.end method

.method static synthetic lambda$new$0()V
    .locals 0

    return-void
.end method

.method private needQueryGpsStateSportType(I)Z
    .locals 2

    const/16 v0, 0x30

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x32

    if-eq p1, v0, :cond_1

    const/16 v0, 0x34

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private queryDeviceGpsState()V
    .locals 4

    .line 232
    const-string v0, "SportBgPresenter"

    const-string/jumbo v1, "\u5f00\u59cb\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6GPS\u4fe1\u606f"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mGetGpsStateTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 234
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mGetGpsStateTimeOutAction:Ljava/lang/Runnable;

    iget v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mGetGpsStateTimeOutDuration:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 235
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 236
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 237
    invoke-static {}, Lcom/ido/ble/BLEManager;->getGpsInfo()V

    return-void
.end method


# virtual methods
.method public getSportActivityGameListByType(I)V
    .locals 2

    .line 351
    iput p1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mType:I

    .line 352
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sport/SportBgPresenter$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/SportBgPresenter$1;-><init>(Lcom/ido/life/module/sport/SportBgPresenter;I)V

    invoke-static {v0, v1}, Lcom/ido/life/data/health/remote/HealthManager;->getSportActivityGameListByType(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public getSportBannerNewState(I)V
    .locals 2

    .line 384
    new-instance v0, Lcom/ido/life/module/sport/SportBgPresenter$2;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/SportBgPresenter$2;-><init>(Lcom/ido/life/module/sport/SportBgPresenter;I)V

    const-string v1, "BANNER"

    invoke-static {v1, p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUpdateState(Ljava/lang/String;ILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public getTotalDistance(I)V
    .locals 0

    .line 263
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportBgPresenter;->getSportDistanceByType(I)V

    return-void
.end method

.method public handlerMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1

    .line 432
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_NEED_REFRESH_SPORT_BANNER:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_0

    .line 433
    iget p1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mType:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportBgPresenter;->getSportActivityGameListByType(I)V

    :cond_0
    return-void
.end method

.method public onGetGpsInfo(Lcom/ido/ble/gps/model/GPSInfo;)V
    .locals 2

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 409
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {v0}, Lcom/ido/life/module/sport/ISportBgView;->dismissLoading()V

    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6GPS\u4fe1\u606f\u6210\u529f gpsInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportBgPresenter"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mGetGpsStateTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 412
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    if-eqz p1, :cond_1

    .line 413
    iget p1, p1, Lcom/ido/ble/gps/model/GPSInfo;->errCode:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->onGpsStateException()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 418
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportBgPresenter;->startRun(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onGetGpsStatus(Lcom/ido/ble/gps/model/GpsStatus;)V
    .locals 0

    return-void
.end method

.method public onGetHotStartGpsPara(Lcom/ido/ble/gps/model/GpsHotStartParam;)V
    .locals 0

    return-void
.end method

.method public showBgByType(I)V
    .locals 3

    .line 267
    iput p1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mSportType:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    const/16 v1, 0x12

    if-eq p1, v1, :cond_0

    const/16 v1, 0xb5

    if-eq p1, v1, :cond_2

    const/16 v1, 0xbd

    if-eq p1, v1, :cond_3

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_3

    const/16 v1, 0xc9

    if-eq p1, v1, :cond_3

    packed-switch p1, :pswitch_data_0

    .line 320
    iput-boolean v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    .line 321
    iput-boolean v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    const v0, 0x7f1002e4

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/ISportBgView;->showInDoorBg(I)V

    goto :goto_0

    .line 293
    :pswitch_0
    iput-boolean v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    .line 294
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    const v0, 0x7f1002d3

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/ISportBgView;->showInDoorBg(I)V

    goto :goto_0

    .line 308
    :pswitch_1
    iput-boolean v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    .line 309
    iput-boolean v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    const v0, 0x7f1002d5

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/ISportBgView;->showInDoorBg(I)V

    goto :goto_0

    .line 287
    :pswitch_2
    iput-boolean v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    .line 288
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    const v0, 0x7f1002d7

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/ISportBgView;->showInDoorBg(I)V

    goto :goto_0

    .line 303
    :cond_0
    iput-boolean v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    .line 304
    iput-boolean v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    const v0, 0x7f1002f9

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/ISportBgView;->showInDoorBg(I)V

    goto :goto_0

    .line 298
    :cond_1
    iput-boolean v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    .line 299
    iput-boolean v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    const v0, 0x7f1002d0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/ISportBgView;->showInDoorBg(I)V

    goto :goto_0

    .line 314
    :cond_2
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    .line 315
    iput-boolean v2, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->showOutDoorBg()V

    goto :goto_0

    .line 281
    :cond_3
    :pswitch_3
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    .line 282
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->showOutDoorBg()V

    .line 325
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsShowDis:Z

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/sport/ISportBgView;->setTotalSportDistanceVisible(ZLjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public startRun(Z)V
    .locals 4

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 155
    :cond_0
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportDeviceNotEnterMotion()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportBatteryMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->showPowerSavingModeDialog()V

    return-void

    .line 160
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    const v0, 0x7f130ebf

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/ISportBgView;->showMessage(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 164
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    if-eqz v0, :cond_9

    .line 165
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportDeviceNotEnterMotion()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->deviceSupportGps()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->showLoading()V

    .line 167
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->queryDeviceGpsState()V

    return-void

    .line 172
    :cond_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationBackGroundPermission()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    .line 174
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isOpenGPS()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    iget v1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mSportType:I

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/sport/ISportBgView;->goSportReady(IZ)V

    goto/16 :goto_1

    .line 177
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->showLocationServiceDialog()V

    goto/16 :goto_1

    .line 181
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_8

    .line 182
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v3, v1, v2

    invoke-static {p1, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->showLocationPermissionDialogForAndroidQ()V

    goto :goto_1

    .line 187
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isOpenGPS()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    iget v1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mSportType:I

    invoke-interface {p1, v1, v0}, Lcom/ido/life/module/sport/ISportBgView;->goSportReady(IZ)V

    goto :goto_1

    .line 190
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->showLocationServiceDialog()V

    goto :goto_1

    .line 194
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->showLocationPermissionDialog()V

    goto :goto_1

    .line 197
    :cond_9
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportDeviceNotEnterMotion()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_0

    .line 200
    :cond_a
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportDeviceNotEnterMotion()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isBind()Z

    move-result p1

    if-nez p1, :cond_b

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->showDeviceAddDialog()V

    goto :goto_1

    .line 203
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {p1}, Lcom/ido/life/module/sport/ISportBgView;->showDeviceConnectDialog()V

    goto :goto_1

    .line 199
    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/ISportBgView;

    iget v0, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mSportType:I

    iget-boolean v1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mIsOutDoor:Z

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/sport/ISportBgView;->goSportReady(IZ)V

    :goto_1
    return-void
.end method

.method public toStartOutSport()V
    .locals 3

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 244
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->isOpenGPS()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ISportBgView;

    iget v1, p0, Lcom/ido/life/module/sport/SportBgPresenter;->mSportType:I

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/sport/ISportBgView;->goSportReadyPermission(IZ)V

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportBgPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ISportBgView;

    invoke-interface {v0}, Lcom/ido/life/module/sport/ISportBgView;->showLocationServiceDialog()V

    :goto_0
    return-void
.end method
