.class public Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "SearchWeighingScalePresenter.java"

# interfaces
.implements Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;",
        ">;",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SearchWeighingScalePresenter"


# instance fields
.field private isBinding:Z

.field private mAccountInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mBindSuccess:Z

.field private mBindUserId:J

.field private mBodyScaleScanCallback:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceScanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan;",
            ">;"
        }
    .end annotation
.end field

.field public mErrorCode:I

.field private mFromInput:Z

.field private mFromType:Lcom/ido/life/enums/DeviceSearchFromEnum;

.field private final mHandler:Landroid/os/Handler;

.field private mHasScanCount:I

.field private mMainUserId:J

.field private mScanTotalCount:I

.field private mTDPScanCallback:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mWhiteListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JhHrp5DiwiSdpW4zhwtXeWxcRZo(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->lambda$bindSuccess$1(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dRdLkFJ8cw3iC4rEAy6N0bmfgRI(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->lambda$bindSuccess$2(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qUOQIDewr1sZ9qSFO7y5dAYvbok(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->lambda$connectDevice$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmBindUserId(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindUserId:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmBodyScaleScanCallback(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBodyScaleScanCallback:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceList(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHasScanCount(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mHasScanCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMainUserId(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mMainUserId:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmScanTotalCount(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mScanTotalCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTDPScanCallback(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mTDPScanCallback:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmHasScanCount(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mHasScanCount:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 61
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 63
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mHandler:Landroid/os/Handler;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceScanList:Ljava/util/List;

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mHasScanCount:I

    .line 75
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mScanTotalCount:I

    .line 80
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceList:Ljava/util/List;

    .line 100
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mWhiteListMap:Ljava/util/Map;

    .line 107
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mMainUserId:J

    const-wide/16 v1, 0x0

    .line 109
    iput-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindUserId:J

    .line 110
    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    iput-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mFromType:Lcom/ido/life/enums/DeviceSearchFromEnum;

    .line 111
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mFromInput:Z

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mAccountInfoList:Ljava/util/List;

    .line 138
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mTDPScanCallback:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    .line 203
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)V

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBodyScaleScanCallback:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1600(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1800(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1900(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2000(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2100(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2200(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2300(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2400(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private bindSuccess(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 1

    .line 415
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private clearCache()V
    .locals 1

    const/4 v0, 0x0

    .line 680
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindSuccess:Z

    .line 681
    iput-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isBinding:Z

    return-void
.end method

.method private initDeviceWhiteList()V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mWhiteListMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private isScanningDev()Z
    .locals 2

    .line 314
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceScanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;

    .line 315
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->isScanning()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$bindSuccess$1(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 1

    .line 443
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onBindSuccess(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    return-void
.end method

.method private synthetic lambda$bindSuccess$2(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 416
    iput-boolean v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isBinding:Z

    const/4 v2, 0x1

    .line 417
    iput-boolean v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindSuccess:Z

    .line 418
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->saveDevice(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->buildRelationUserAndDevice()V

    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bindSuccess: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->saveBindLog(Ljava/lang/String;)V

    .line 421
    iget-object v2, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of v2, v2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v2, :cond_0

    .line 422
    iget-object v2, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v9

    .line 423
    new-instance v2, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    iget-object v7, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 424
    invoke-virtual {v9}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;)V

    .line 423
    invoke-static {v2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    goto :goto_0

    .line 426
    :cond_0
    new-instance v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v3, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-direct {v2, v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    .line 427
    new-instance v3, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    iget-object v15, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    sget-object v16, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/16 v18, 0x0

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    move-object v11, v3

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 430
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isMainUser()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 432
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getMainUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowHomeCard(Ljava/lang/Long;)Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object v2

    .line 433
    invoke-virtual {v2}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 434
    invoke-virtual {v2}, Lcom/ido/life/database/table/homecard/HomeCard;->getValueList()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    invoke-virtual {v2}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    .line 437
    invoke-virtual {v2}, Lcom/ido/life/database/table/homecard/HomeCard;->getHideValueList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 439
    :cond_1
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveHomeCard(Lcom/ido/life/database/table/homecard/HomeCard;)J

    .line 440
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_HOME_CARD_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 443
    :cond_2
    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 444
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->uploadDevice(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    return-void
.end method

.method private synthetic lambda$connectDevice$0()V
    .locals 2

    .line 401
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_0

    .line 402
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->startLfDevConnect(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V

    goto :goto_0

    .line 405
    :cond_0
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->startWsDevConnect(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    :goto_0
    return-void
.end method

.method private saveDevice(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 5

    .line 470
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 471
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateRecentBindScaleDeviceType(I)V

    .line 472
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->saveCurrentWsDevice(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    .line 473
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    .line 474
    new-instance v0, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;-><init>()V

    const-wide/16 v2, -0x1

    .line 475
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setUserId(J)V

    .line 476
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceType(I)V

    .line 477
    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceAddress(Ljava/lang/String;)V

    .line 478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 479
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceBindTimeStamp(J)V

    .line 480
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceConnectTimeStamp(J)V

    .line 481
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDevConnectedTimeStamp(J)V

    .line 482
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J

    goto :goto_0

    .line 483
    :cond_0
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_1

    .line 484
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 485
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceType()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateRecentBindScaleDeviceType(I)V

    .line 486
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 487
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toAccountDevice()Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v2

    .line 488
    iget-wide v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindUserId:J

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setUserId(J)V

    .line 489
    iget v3, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setIdoDeviceType(I)V

    .line 490
    iget v3, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceType(I)V

    .line 491
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 492
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceBindTimeStamp(J)V

    .line 493
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceConnectTimeStamp(J)V

    .line 494
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDevConnectedTimeStamp(J)V

    .line 495
    iget p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceType(I)V

    .line 496
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J

    .line 497
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private startScanInternal()V
    .locals 4

    .line 327
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 328
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceScanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 329
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 330
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceScanList:Ljava/util/List;

    invoke-static {}, Lcom/ido/life/healthdevice/HealthDeviceBleManagerKt;->getAllScanImpl()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceScanList:Ljava/util/List;

    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    :goto_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceScanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mScanTotalCount:I

    const/4 v0, 0x0

    .line 335
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mHasScanCount:I

    .line 336
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceScanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;

    .line 337
    instance-of v2, v1, Lcom/ido/life/healthdevice/module/weighingscale/ble/tpd/TPDHealthDeviceScanImpl;

    if-eqz v2, :cond_1

    .line 338
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mTDPScanCallback:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->registerScanCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)V

    goto :goto_2

    .line 339
    :cond_1
    instance-of v2, v1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceScanImpl;

    if-eqz v2, :cond_2

    .line 340
    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBodyScaleScanCallback:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->registerScanCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;)V

    .line 342
    :cond_2
    :goto_2
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->startScan()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private stopScanInternal()V
    .locals 2

    .line 350
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceScanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 351
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceScanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;

    .line 352
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->stopScan()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private uploadDevice(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 8

    .line 450
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_0

    .line 451
    iget-object v0, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->version:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 450
    :cond_0
    const-string v0, ""

    :goto_0
    move-object v4, v0

    .line 453
    iget v2, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    iget-object v3, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceName:Ljava/lang/String;

    iget-object v5, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$3;

    invoke-direct {v7, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$3;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)V

    const/4 v1, 0x2

    .line 453
    invoke-static/range {v1 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadDevice(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 0

    .line 411
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->bindSuccess(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    return-void
.end method

.method public buildRelationUserAndDevice()V
    .locals 3

    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u5efa\u7acb\u7528\u6237\u4e0e\u8bbe\u5907\u7684\u4e34\u65f6\u5173\u7cfb"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindUserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->saveBindLog(Ljava/lang/String;)V

    return-void
.end method

.method public connectDevice()V
    .locals 2

    .line 361
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x191

    .line 362
    iput v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mErrorCode:I

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    sget-object v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;->Failed:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    invoke-interface {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onConnectFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V

    return-void

    .line 366
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->connectDevice(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;Z)V

    return-void
.end method

.method public connectDevice(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;Z)V
    .locals 1

    .line 386
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connectDevice \uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->saveBindLog(Ljava/lang/String;)V

    .line 387
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->clearCache()V

    .line 388
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    .line 389
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->stopScanInternal()V

    .line 390
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p2

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceType:I

    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 391
    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceId:I

    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p2

    if-eq p1, p2, :cond_1

    .line 392
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onBindUnSupport()V

    :cond_0
    return-void

    .line 395
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 396
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p2, p1, p0}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 400
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p1

    new-instance p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 530
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 531
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 532
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceScanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;

    .line 533
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->release()V

    goto :goto_0

    .line 535
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 536
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 539
    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v1, v0, p0}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public getBindUserId()J
    .locals 2

    .line 543
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindUserId:J

    return-wide v0
.end method

.method public getFromType()Lcom/ido/life/enums/DeviceSearchFromEnum;
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mFromType:Lcom/ido/life/enums/DeviceSearchFromEnum;

    return-object v0
.end method

.method public getMainUserId()J
    .locals 2

    .line 623
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mMainUserId:J

    return-wide v0
.end method

.method public getMemberList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation

    .line 619
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mAccountInfoList:Ljava/util/List;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getShowUserName()Ljava/lang/String;
    .locals 7

    .line 628
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindUserId:J

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mMainUserId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 629
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindUserId:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 631
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 634
    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getUserInfo()V
    .locals 3

    .line 638
    const-string v0, "SearchWeighingScalePresenter"

    const/4 v1, 0x0

    const-string v2, "\u83b7\u53d6\u767b\u5f55\u7528\u6237\u4fe1\u606f"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 639
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$4;

    invoke-direct {v0, p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$4;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public init()V
    .locals 0

    .line 117
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 119
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->initDeviceWhiteList()V

    return-void
.end method

.method public initData()V
    .locals 5

    .line 571
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 572
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mFromType:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->START_OR_USE:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mFromType:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v1, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 575
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->updateFamilyEnable(Z)V

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->refreshMainUserInfo()V

    .line 577
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->refreshMemberList()V

    goto :goto_1

    .line 573
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {v0, v3}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->updateFamilyEnable(Z)V

    .line 579
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mFromType:Lcom/ido/life/enums/DeviceSearchFromEnum;

    sget-object v4, Lcom/ido/life/enums/DeviceSearchFromEnum;->FAMILY_HOME:Lcom/ido/life/enums/DeviceSearchFromEnum;

    if-ne v1, v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-interface {v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->updateUserNameVisible(Z)V

    :cond_3
    return-void
.end method

.method public isBindSuccess()Z
    .locals 1

    .line 515
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindSuccess:Z

    return v0
.end method

.method public isBinding()Z
    .locals 1

    .line 134
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isBinding:Z

    return v0
.end method

.method public isFromInput()Z
    .locals 1

    .line 280
    iget-boolean v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mFromInput:Z

    return v0
.end method

.method public isMainUser()Z
    .locals 4

    .line 547
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindUserId:J

    iget-wide v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mMainUserId:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMostTenDevice()Z
    .locals 2

    .line 375
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    .line 376
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isUsePrimaryEmail(ZZ)V
    .locals 1

    .line 660
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;ZZ)V

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->isUsePrimaryEmail(Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V

    return-void
.end method

.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    .line 751
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 752
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_0

    .line 753
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 754
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 755
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 756
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 757
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0, p1, p0}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 759
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    sget-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;->Failed:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onConnectFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V

    goto :goto_0

    .line 761
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_1

    .line 762
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 763
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 764
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 765
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 766
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 767
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0, p1, p0}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 768
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    sget-object v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;->Failed:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onConnectFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 726
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 727
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of p1, p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_0

    .line 728
    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object p2, p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object p2, p2, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 729
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 730
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 731
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 732
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 733
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p2, p1, p0}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 734
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    sget-object p2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;->Failed:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    invoke-interface {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onConnectFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V

    goto :goto_0

    .line 736
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz p1, :cond_1

    .line 737
    invoke-virtual {p2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object p2, p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object p2, p2, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object p2, p2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 738
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 739
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 741
    sget-object p2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 742
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p2, p1, p0}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 743
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    sget-object p2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;->Failed:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    invoke-interface {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onConnectFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    .line 686
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 687
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_0

    .line 688
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 689
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onConnectStart(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    goto :goto_0

    .line 691
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_1

    .line 692
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 693
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onConnectStart(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    .line 701
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 702
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_0

    .line 703
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 704
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 705
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 706
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 707
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 708
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0, p1, p0}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 709
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onConnectSuccess(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    goto :goto_0

    .line 711
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_1

    .line 712
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 713
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 714
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 715
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 716
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0, p1, p0}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDevice:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onConnectSuccess(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    return-void
.end method

.method public onInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    return-void
.end method

.method public onRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    return-void
.end method

.method public refreshMainUserInfo()V
    .locals 3

    .line 589
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mMainUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 593
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    .line 594
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 592
    :cond_0
    const-string v1, ""

    move-object v0, v1

    .line 596
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 597
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {v2, v1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->updateMainUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public refreshMemberList()V
    .locals 2

    .line 602
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mAccountInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 603
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mMainUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/util/AccoutDeviceManager;->getAllFamilyAccountInfoList(J)Ljava/util/List;

    move-result-object v0

    .line 604
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 605
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mAccountInfoList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 606
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mAccountInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 607
    new-instance v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;-><init>()V

    .line 608
    const-string v1, "+"

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 609
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mAccountInfoList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 612
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 613
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getShowUserName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->updateUserName(Ljava/lang/String;)V

    .line 614
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mAccountInfoList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->updateMemberList(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public saveBindLog(Ljava/lang/String;)V
    .locals 1

    .line 522
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 525
    :cond_0
    const-string v0, "SearchWeighingScalePresenter"

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public scanDevice()V
    .locals 2

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isBleEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 288
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isScanningDev()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 291
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->startScanInternal()V

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onSearchStart()V

    goto :goto_0

    .line 296
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->OnNeedOpenBle(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setBindUserId(J)V
    .locals 2

    .line 551
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindUserId:J

    .line 552
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mMainUserId:J

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    .line 553
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 554
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 555
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    .line 556
    iget-object p2, p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;->devInfo:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object p2, p2, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    instance-of p2, p2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz p2, :cond_0

    .line 557
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 561
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 563
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 564
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceList:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 566
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {p2, p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->onSearchedDevice(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$DevInfo;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public setFromInput(Z)V
    .locals 0

    .line 276
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mFromInput:Z

    return-void
.end method

.method public setFromType(Lcom/ido/life/enums/DeviceSearchFromEnum;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mFromType:Lcom/ido/life/enums/DeviceSearchFromEnum;

    return-void
.end method

.method public setMainUserId(J)V
    .locals 0

    .line 584
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mMainUserId:J

    .line 585
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->mBindUserId:J

    return-void
.end method

.method public stopScan()V
    .locals 0

    .line 306
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->stopScanInternal()V

    return-void
.end method
