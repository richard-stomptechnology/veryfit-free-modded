.class public Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;
.super Lcom/ido/life/module/bind/BindPresenter;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;
.implements Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/bind/BindPresenter<",
        "Lcom/ido/life/module/device/view/IDeviceInfoView;",
        ">;",
        "Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DeviceInfoPresenter"


# instance fields
.field private alarmCount:I

.field private enterCameraDuration:J

.field iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

.field public isCarryOutGpsRequest:Z

.field private isRequestDeviceInfo:Z

.field private final mAlarmRunnable:Ljava/lang/Runnable;

.field private final mAlexaAlarmRunnable:Ljava/lang/Runnable;

.field private mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

.field private mBannerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;"
        }
    .end annotation
.end field

.field private mCameraEntering:Z

.field private final mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

.field private mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private final mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mEnterCameraRunnable:Ljava/lang/Runnable;

.field private final mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private mIsNeedBaseParaListener:Z

.field private final mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;


# direct methods
.method public static synthetic $r8$lambda$MfNk7CeqX5MPDa7VSOsQC0qgkHo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$aIjyXGtauZnz-SRUv8MnOzAWesU(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->lambda$new$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$bF6vpn4_SUcP8sCq6JPrJ6SRklk(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$n45ALytsWZ_EjmoWrd2P8vKHE84(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->lambda$queryTopDialListFromLocal$4(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetalarmCount(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->alarmCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAlarmRunnable(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAlarmRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAppControllerCallback(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBannerMap(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mBannerMap:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEnterCameraRunnable(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mEnterCameraRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUnbindCallback(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/ble/BaseUnbindCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputalarmCount(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->alarmCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisRequestDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isRequestDeviceInfo:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCameraEntering(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mCameraEntering:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method

.method static bridge synthetic -$$Nest$mformatBuiltinDialName(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->formatBuiltinDialName(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetEuTimeStamp(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getEuTimeStamp(Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mqueryBannerData(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryBannerData(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mqueryTopDialListFromLocal(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryTopDialListFromLocal(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestTopDial(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->requestTopDial(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestTopDialInternal(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->requestTopDialInternal(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveTopDialList(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveTopDialList(Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 99
    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;-><init>()V

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceList:Ljava/util/List;

    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mCameraEntering:Z

    const-wide/16 v1, 0x2710

    .line 118
    iput-wide v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->enterCameraDuration:J

    const/4 v1, 0x1

    .line 123
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mIsNeedBaseParaListener:Z

    .line 128
    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mEnterCameraRunnable:Ljava/lang/Runnable;

    .line 142
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isCarryOutGpsRequest:Z

    .line 144
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAlarmRunnable:Ljava/lang/Runnable;

    .line 150
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAlexaAlarmRunnable:Ljava/lang/Runnable;

    .line 157
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 449
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    .line 479
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$4;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 920
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$11;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

    .line 1066
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$13;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    .line 1200
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mBannerMap:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V
    .locals 0

    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method static synthetic access$2100(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2300(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2400(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2500(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2600(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2700(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2800(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2900(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3000(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3100(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3200(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3300(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3400(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3500(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3600(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3700(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3800(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3900(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4000(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$4100(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V
    .locals 0

    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Z
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V
    .locals 0

    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method private formatBuiltinDialName(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 887
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 892
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    if-nez v2, :cond_2

    goto :goto_0

    .line 897
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getOtaFacePrices()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 898
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getOtaFacePrices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;

    if-nez v4, :cond_4

    goto :goto_1

    .line 902
    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->getPlatformType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "GOOGLE_PLAY"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 903
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate$OtaFacePrices;->getPricingType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setPricingType(I)V

    .line 908
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->getFaceType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DEFAULT"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 910
    const-string v3, "local_"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;->setOtaFaceName(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-object p1
.end method

.method private formatDeviceList(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;)V"
        }
    .end annotation

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 271
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 272
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 274
    :goto_0
    const-string v2, "DeviceInfoPresenter"

    if-eqz p1, :cond_d

    .line 275
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v3, :cond_1

    goto :goto_1

    .line 279
    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/AccoutDeviceManager;->getDeviceState(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v6, :cond_2

    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u6570\u636e\u5e93\u672a\u83b7\u53d6\u5230\u6b64\u8bbe\u5907"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    .line 284
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isTPD()Z

    move-result v4

    if-nez v4, :cond_7

    .line 285
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    const/4 v7, 0x2

    if-eq v4, v7, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    if-ne v4, v6, :cond_3

    goto :goto_3

    .line 287
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    const/4 v7, 0x6

    if-eq v4, v6, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    if-ne v4, v7, :cond_4

    goto :goto_2

    .line 289
    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    const/4 v6, 0x4

    if-eq v4, v6, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    const/4 v7, 0x5

    if-eq v4, v7, :cond_7

    .line 290
    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    goto :goto_4

    .line 288
    :cond_5
    :goto_2
    invoke-virtual {v3, v7}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    goto :goto_4

    .line 286
    :cond_6
    :goto_3
    invoke-virtual {v3, v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    .line 293
    :cond_7
    :goto_4
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->refreshDeviceData(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    if-nez v0, :cond_8

    .line 295
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 297
    :cond_8
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v1, :cond_9

    .line 300
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v1, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    .line 302
    :cond_9
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 305
    :cond_a
    iget-object v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    if-nez v1, :cond_b

    .line 307
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    .line 308
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v1, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_5
    move-object v1, v3

    goto/16 :goto_1

    .line 311
    :cond_b
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 314
    :cond_c
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 327
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getHealthDeviceList = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceList:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onGetDeviceList(Ljava/util/List;)V

    :cond_e
    return-void
.end method

.method private getAlarmList()V
    .locals 3

    .line 414
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAlarmRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 415
    invoke-static {}, Lcom/ido/ble/BLEManager;->getAlarmV3()V

    return-void
.end method

.method private getCurrentConnectDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    .line 1337
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getLastConnectedDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    return-object v0
.end method

.method private getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I
    .locals 5

    .line 387
    instance-of v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    return p1

    .line 388
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    .line 390
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    return v3

    .line 392
    :cond_1
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne p1, v3, :cond_2

    return v1

    .line 394
    :cond_2
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne p1, v4, :cond_3

    const/4 p1, 0x5

    return p1

    :cond_3
    return v2

    .line 400
    :cond_4
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    return v3

    .line 402
    :cond_5
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-ne p1, v3, :cond_6

    return v1

    :cond_6
    return v2
.end method

.method private getEuTimeStamp(Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 772
    new-instance v7, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-object v3, p5

    move-object v4, p4

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$8;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, Lcom/ido/life/data/device/remote/DeviceManager;->getEuTimeStamp(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method static synthetic lambda$getDeviceList$3(Ljava/util/Map;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)I
    .locals 2

    .line 216
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8fdb\u5165\u62cd\u7167\u6a21\u5f0f\u8d85\u65f6 mCameraEntering="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mCameraEntering:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveLog(Ljava/lang/String;)V

    .line 130
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mCameraEntering:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 131
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mCameraEntering:Z

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onEnterCameraFailed()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceInfoView;

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->alarmCount:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onGetAlarmCount(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 151
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getAlarmList()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$queryTopDialListFromLocal$4(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 816
    invoke-static/range {p1 .. p8}, Lcom/ido/life/util/DialDaoUtils;->queryTopDialList(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->formatBuiltinDialName(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private queryBannerData(Ljava/lang/String;)V
    .locals 3

    .line 1205
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/life/util/InterfaceDurationHelper;->getDeviceBrandRequestTime(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/InterfaceDurationHelper;->isWithinAnHour(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1206
    const-string v0, "DeviceInfoPresenter"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u4e00\u5c0f\u65f6\u4ee5\u5185\u53ea\u8bf7\u6c42\u4e00\u6b21\u54c1\u724c\u5143\u7d20(\u8bbe\u5907\u4e3b\u9875)"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1207
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mBannerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;

    .line 1208
    const-string v0, ""

    if-eqz p1, :cond_2

    .line 1211
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1212
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 1214
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1215
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v0

    .line 1217
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v0, v1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1219
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {p1, v0, v0, v0}, Lcom/ido/life/module/device/view/IDeviceInfoView;->isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    .line 1223
    :cond_3
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$15;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryUserIsOpenMallBanner(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private queryDeviceInfo()V
    .locals 1

    .line 341
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 344
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isRequestDeviceInfo:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 347
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isRequestDeviceInfo:Z

    .line 348
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->queryAllDevInfo(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private queryTopDialListFromLocal(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v10, p0

    .line 815
    const-string v0, "DeviceInfoPresenter"

    const/4 v1, 0x0

    const-string v2, "queryTopDialListFromLocal"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 816
    new-instance v11, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$$ExternalSyntheticLambda3;

    move-object v0, v11

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$9;

    move-object/from16 v1, p9

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$9;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/lang/String;)V

    invoke-virtual {p0, v11, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method private requestTopDial(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v2, p1

    .line 683
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v12

    .line 684
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v13

    .line 685
    iget v6, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    iget-object v7, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    iget-object v0, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 686
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v5, -0x64

    move-wide v3, v13

    move-object v8, v12

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    .line 685
    invoke-static/range {v3 .. v11}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->queryDialServerReqInfo(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 688
    invoke-virtual {v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getRequestTimeStamp()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v8, v0

    .line 690
    iget v10, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    new-instance v11, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v12

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide v6, v13

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v10, v8, v9, v11}, Lcom/ido/life/data/device/remote/DeviceManager;->checkDialUpdateNew(IJLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private requestTopDialInternal(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 748
    new-instance v6, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$7;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p4, p3, v6}, Lcom/ido/life/data/device/remote/DeviceManager;->requestTopDialPlate(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private saveTopDialList(Ljava/util/List;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;",
            "Lcom/ido/life/bean/AppBLEDevice;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 832
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 834
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 835
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    .line 836
    invoke-static {v1}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->fromTopDialInfo(Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;)Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    move-result-object v1

    .line 837
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setUserId(J)V

    .line 838
    iget-object v2, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDeviceName(Ljava/lang/String;)V

    .line 839
    iget v2, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDeviceId(I)V

    .line 840
    iget-object v2, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setDeviceMac(Ljava/lang/String;)V

    .line 841
    invoke-virtual {v1, p6}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setLanguage(Ljava/lang/String;)V

    .line 842
    invoke-virtual {v1, p3}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setAppFaceVersion(Ljava/lang/String;)V

    .line 843
    invoke-virtual {v1, p4}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setSupportFaceVersion(Ljava/lang/String;)V

    .line 844
    invoke-virtual {v1, p5}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->setOtaVersion(Ljava/lang/String;)V

    .line 845
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 847
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    iget v3, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    iget-object v4, p2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    move-object v5, p6

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-static/range {v1 .. v8}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Helper;->deleteTop3Dial(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    invoke-static {v0}, Lcom/ido/life/util/DialDaoUtils;->saveTopDialList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 851
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method


# virtual methods
.method public deleteDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 3

    .line 967
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 968
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteDevice deviceInfo : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 969
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    .line 970
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const-string v1, "deleteDevice\uff0cforceUnbind mac="

    if-eqz v0, :cond_1

    .line 971
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 972
    const-string v0, "deleteDevice\uff0cunbind start"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 974
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$12;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    invoke-static {v0, v1}, Lcom/ido/ble/BLEManager;->unbind(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V

    goto :goto_0

    .line 993
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 994
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->forceUnbind(Ljava/lang/String;)V

    goto :goto_0

    .line 997
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 998
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->forceUnbind(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public detachView()V
    .locals 3

    .line 1004
    invoke-super {p0}, Lcom/ido/life/module/bind/BindPresenter;->detachView()V

    const/4 v0, 0x0

    .line 1005
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1006
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 1007
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 1009
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1010
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 1011
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public enterCamera()V
    .locals 3

    .line 1371
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1372
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1373
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onEnterCameraFailed()V

    :cond_0
    return-void

    .line 1377
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mCameraEntering:Z

    if-eqz v0, :cond_2

    .line 1378
    const-string/jumbo v0, "\u6b63\u5728\u8fdb\u5165\u76f8\u673a\u6a21\u5f0f"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveLog(Ljava/lang/String;)V

    return-void

    .line 1381
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1382
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onCameraEntering()V

    .line 1384
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    if-nez v0, :cond_4

    .line 1385
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$18;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    :cond_4
    const/4 v0, 0x1

    .line 1409
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mCameraEntering:Z

    .line 1410
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 1411
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mEnterCameraRunnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->enterCameraDuration:J

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 1412
    invoke-static {}, Lcom/ido/ble/BLEManager;->enterCameraMode()V

    return-void
.end method

.method public getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;
    .locals 3

    .line 1140
    sget-object v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    if-nez v0, :cond_0

    .line 1141
    new-instance v0, Lcom/ido/life/bean/AppBLEDevice;

    invoke-direct {v0}, Lcom/ido/life/bean/AppBLEDevice;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    .line 1143
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 1144
    sget-object v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/AppBLEDevice;->setBLEDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 1145
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isSupportDeviceThirdVersion()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1146
    sget-object v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/AppBLEDevice;->setDeviceThirdVersion(Ljava/lang/String;)V

    goto :goto_0

    .line 1148
    :cond_1
    sget-object v1, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    const/4 v2, 0x0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/AppBLEDevice;->setDeviceThirdVersion(Ljava/lang/String;)V

    .line 1150
    :goto_0
    sget-object v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    return-object v0
.end method

.method public getCallReminderSwitch()Z
    .locals 2

    .line 523
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    return v0
.end method

.method public getChargingState()I
    .locals 1

    .line 583
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 585
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->battStatus:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDeviceBattery()I
    .locals 1

    .line 571
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 573
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 6

    .line 367
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 369
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 371
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    const/4 v2, 0x0

    .line 372
    const-string v3, "DeviceInfoPresenter"

    if-eqz v1, :cond_1

    .line 373
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/BasicInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 374
    iget v4, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 375
    iget v4, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 376
    iget v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v4, :cond_1

    .line 377
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DeviceId\u5f02\u5e38\uff0cdevice.mDeviceId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ,basicInfo.deivceId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 378
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 381
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 382
    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public getDeviceList()V
    .locals 7

    .line 183
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserAllDevice(J)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 185
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 186
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 188
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 191
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 193
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 197
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 198
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    const/4 v3, -0x1

    if-le v2, v3, :cond_7

    .line 199
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v3, :cond_6

    .line 200
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 204
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v4

    if-nez v4, :cond_5

    .line 205
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v3

    if-nez v3, :cond_4

    .line 207
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    .line 210
    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 212
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 201
    :cond_6
    :goto_2
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 215
    :cond_7
    new-instance v2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$$ExternalSyntheticLambda4;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 231
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryDeviceInfo()V

    .line 232
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->formatDeviceList(Ljava/util/List;)V

    return-void
.end method

.method public getDeviceThirdVersion()Ljava/lang/String;
    .locals 1

    .line 1116
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceVersion()Ljava/lang/String;
    .locals 9

    .line 601
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 603
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 605
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    const/4 v2, 0x0

    .line 606
    const-string v3, "DeviceInfoPresenter"

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eqz v1, :cond_3

    .line 607
    iget v7, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v7, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 608
    iget v7, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v7, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 609
    iget v7, v1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    .line 610
    iput v6, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 611
    :cond_1
    iget v7, v1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne v7, v6, :cond_2

    .line 612
    iput v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 614
    :cond_2
    iput v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 616
    :goto_0
    iget v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v4, :cond_6

    .line 617
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DeviceId\u5f02\u5e38\uff0cdevice.mDeviceId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ,basicInfo.deivceId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 618
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_1

    .line 621
    :cond_3
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v7, 0x2

    if-ne v1, v7, :cond_4

    .line 622
    iput v6, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_1

    .line 623
    :cond_4
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-ne v1, v6, :cond_5

    .line 624
    iput v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_1

    .line 626
    :cond_5
    iput v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 629
    :cond_6
    :goto_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    .line 630
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 631
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "version:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
    .locals 1

    .line 516
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    return-object v0
.end method

.method public getTheMallRead()V
    .locals 5

    .line 1298
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DeviceInfoPresenter"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceMallHot()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1299
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getCurrentConnectDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1301
    :cond_0
    const-string/jumbo v3, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u8bf7\u6c42\u5546\u57ce\u4e0a\u65b0\u5df2\u8bfb\u72b6\u6001"

    invoke-static {v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1302
    iget v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    new-instance v4, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$16;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$16;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    invoke-static {v3, v0, v4}, Lcom/ido/life/data/me/remote/AccountManager;->getTheMallRead(ILjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 1316
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1317
    const-string/jumbo v0, "\u5f00\u59cb\u5546\u57ce\u5165\u53e3\u57cb\u70b9"

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1318
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$17;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$17;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    .line 1329
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getCurrentConnectDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 1318
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->saveMallBuried(Lcom/ido/life/data/listener/OnResultCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_2
    return-void
.end method

.method public init()V
    .locals 3

    .line 497
    invoke-super {p0}, Lcom/ido/life/module/bind/BindPresenter;->init()V

    .line 498
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 499
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 500
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 501
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 502
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->registerParaCallBack()V

    return-void
.end method

.method public isChild()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCurrentBindDevice(Ljava/lang/String;)Z
    .locals 2

    .line 558
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 559
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 560
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isPulseBand(Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 0

    .line 334
    invoke-static {p1, p2}, Lcom/ido/life/util/FunctionHelper;->isPulseBand(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public isSupportAlarm()Z
    .locals 2

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 548
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmClock:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_v3_sync_alarm:Z

    if-eqz v0, :cond_0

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

.method public isSupportAlexa()Z
    .locals 1

    .line 591
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 592
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    return v0
.end method

.method public isSupportAlgorithmVersion(Ljava/lang/String;)Z
    .locals 1

    .line 1130
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 1131
    invoke-static {p1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBloodPressureAlgorithm(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result p1

    return p1
.end method

.method public isSupportCallAndRemind()Z
    .locals 1

    .line 1108
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1109
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_sync_contact:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportDeviceThirdVersion()Z
    .locals 2

    const/4 v0, 0x0

    .line 1123
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    return v0
.end method

.method public isSupportHealthMonitoring()Z
    .locals 2

    .line 530
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 532
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 534
    :cond_0
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_drink_water_reminder:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->walk_reminder:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isVisitor()Z
    .locals 4

    .line 1037
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1281
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->doNotDisturb:I

    if-lez v0, :cond_0

    .line 1283
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_get_do_not_disturb:Z

    if-eqz v0, :cond_0

    .line 1284
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDoNotDisturbPara()V

    .line 1287
    :cond_0
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x22

    if-ne p1, v0, :cond_1

    .line 1289
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->stopFindDevice()V

    :cond_1
    return-void
.end method

.method public onCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;Lcom/ido/life/bean/AppBLEDevice;)V
    .locals 0

    return-void
.end method

.method public onCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lcom/ido/life/bean/AppBLEDevice;)V
    .locals 0

    .line 1342
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onRequestedNewOtaInfo(Z)V

    return-void
.end method

.method public onResponse(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x13a9

    if-ne p1, v0, :cond_4

    .line 455
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAlexaAlarmRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 456
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 458
    const-class p1, Lcom/ido/alexa/bean/AlexaV3Alarm;

    invoke-static {p2, p1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/alexa/bean/AlexaV3Alarm;

    if-eqz p1, :cond_2

    .line 459
    invoke-virtual {p1}, Lcom/ido/alexa/bean/AlexaV3Alarm;->getItem()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 460
    invoke-virtual {p1}, Lcom/ido/alexa/bean/AlexaV3Alarm;->getItem()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    if-nez p2, :cond_1

    goto :goto_0

    .line 464
    :cond_1
    invoke-virtual {p2}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->getStatus()I

    move-result p2

    const/16 v0, 0x55

    if-ne p2, v0, :cond_0

    .line 465
    iget p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->alarmCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->alarmCount:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 469
    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->alarmCount:I

    .line 471
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getAlarmList()V

    :cond_4
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 1347
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/bind/BindPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    if-nez p2, :cond_0

    .line 1349
    const-string p1, "onSetCmdSuccess operate == null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->saveLog(Ljava/lang/String;)V

    return-void

    .line 1352
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GESTURE_CONTROL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_2

    .line 1353
    check-cast p2, Lcom/ido/ble/protocol/model/GestureControl;

    .line 1354
    iget p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1356
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onSetGestureControlSuccess()V

    goto :goto_0

    .line 1357
    :cond_1
    iget p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 1359
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceInfoView;

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onGetGestureControlSuccess(Lcom/ido/ble/protocol/model/GestureControl;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public queryAlarmCount()V
    .locals 3

    const/4 v0, 0x0

    .line 419
    iput v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->alarmCount:I

    .line 420
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 422
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 424
    :cond_0
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_v3_sync_alarm:Z

    if-eqz v0, :cond_2

    .line 425
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_get_alexa_alarm:Z

    if-eqz v0, :cond_1

    .line 427
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mAlexaAlarmRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 428
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 429
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    const/16 v0, 0x13a9

    .line 430
    const-string/jumbo v1, "{}"

    invoke-static {v0, v1}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    goto :goto_1

    .line 432
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getAlarmList()V

    goto :goto_1

    .line 435
    :cond_2
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getAlarm()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 437
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/Alarm;

    .line 438
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmStatus()I

    move-result v1

    const/16 v2, 0x55

    if-ne v1, v2, :cond_3

    .line 439
    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->alarmCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->alarmCount:I

    goto :goto_0

    .line 443
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 444
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceInfoView;

    iget v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->alarmCount:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IDeviceInfoView;->onGetAlarmCount(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public queryMallOpend(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1157
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1158
    const-string/jumbo v0, "\u67e5\u8be2\u54c1\u724c\u5546\u57ce\u5165\u53e3\u5f00\u5173"

    const-string v1, "DeviceInfoPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1159
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceNeedRequest()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1160
    const-string/jumbo p2, "\u67e5\u8be2\u54c1\u724c\u5546\u57ce\u5165\u53e3\u5f00\u5173\u72b6\u6001\u4e3afalse\uff0c\u4e0d\u9700\u8981\u8bf7\u6c42\u63a5\u53e3"

    invoke-static {p2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1161
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryBannerData(Ljava/lang/String;)V

    return-void

    .line 1164
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$14;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/lang/String;)V

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryUserIsOpenMall(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_1
    return-void
.end method

.method public refreshDeviceData(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 4

    .line 236
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllServerDeviceInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 238
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    if-nez v1, :cond_1

    goto :goto_0

    .line 242
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 243
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 244
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    goto :goto_1

    .line 246
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    .line 248
    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl3(Ljava/lang/String;)V

    .line 249
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetTop()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetTop(F)V

    .line 250
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetLeft()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetLeft(F)V

    .line 251
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceWidth()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceWidth(F)V

    .line 252
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceHeight()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceHeight(F)V

    .line 253
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getCircleAngle()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCircleAngle(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public refreshDeviceImg(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V
    .locals 2

    if-eqz p1, :cond_3

    .line 1042
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1044
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1045
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 1047
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    .line 1049
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl3(Ljava/lang/String;)V

    .line 1050
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetTop()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetTop(F)V

    .line 1051
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetLeft()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetLeft(F)V

    .line 1052
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceWidth()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceWidth(F)V

    .line 1053
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceHeight()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceHeight(F)V

    .line 1054
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getCircleAngle()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCircleAngle(I)V

    .line 1056
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCircleAngle()I

    move-result v0

    if-lez v0, :cond_1

    .line 1057
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getCircleAngle()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x7f070583

    goto :goto_1

    :cond_2
    const p1, 0x7f070599

    .line 1059
    :goto_1
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    .line 1061
    :goto_2
    invoke-static {}, Lcom/ido/life/util/DeviceDialManager;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/life/util/DeviceDialManager;->setDialCorner(I)V

    :cond_3
    return-void
.end method

.method public registerParaCallBack()V
    .locals 1

    .line 1431
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mIsNeedBaseParaListener:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1434
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mIsNeedBaseParaListener:Z

    .line 1435
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 1436
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 1437
    invoke-static {}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->unregisterCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V

    .line 1438
    invoke-static {}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->registerCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V

    return-void
.end method

.method public registerWatchOperateCallBack()V
    .locals 1

    .line 506
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 507
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1416
    invoke-static {}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->unregisterCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V

    .line 1417
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    const/4 v0, 0x0

    .line 1418
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public releaseParaCallBack()V
    .locals 1

    const/4 v0, 0x1

    .line 1421
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mIsNeedBaseParaListener:Z

    .line 1422
    invoke-static {}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->unregisterCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V

    .line 1423
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    const/4 v0, 0x0

    .line 1424
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public requestDialInfoFromName(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 859
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$10;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;)V

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfoFromName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public requestTopDialPlate(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 12

    .line 639
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u51c6\u5907\u4ece\u670d\u52a1\u5668\u83b7\u53d6TOP3\u8868\u76d8\u4fe1\u606f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceInfoPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-nez p1, :cond_0

    return-void

    .line 643
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 644
    const-string/jumbo v0, "\u51c6\u5907\u83b7\u53d6TOP3\u8868\u76d8\u4fe1\u606f\uff0c\u4f46\u662f\u6ca1\u6709\u7f51\u7edc"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 645
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 646
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    iget v5, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 647
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v11

    .line 646
    const-string v6, "-100"

    const-string v8, ""

    const-string v9, ""

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->queryTopDialListFromLocal(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 651
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 652
    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setDeviceName(Ljava/lang/String;)V

    .line 653
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 655
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    if-nez p1, :cond_2

    .line 657
    const-string p1, "requestTopDialPlate, basicInfo is null"

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 660
    :cond_2
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$5;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$5;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/ble/protocol/model/BasicInfo;)V

    invoke-static {v0}, Lcom/ido/life/util/DialDefinedUtil;->getDialDefinedVersion(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public saveLog(Ljava/lang/String;)V
    .locals 2

    .line 1442
    const-string v0, "DeviceInfoPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public stopFindDevice()V
    .locals 0

    .line 1275
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopFindDevice()V

    return-void
.end method
