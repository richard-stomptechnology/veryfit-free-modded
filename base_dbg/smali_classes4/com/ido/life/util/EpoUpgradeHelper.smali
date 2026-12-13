.class public final Lcom/ido/life/util/EpoUpgradeHelper;
.super Ljava/lang/Object;
.source "EpoUpgradeHelper.kt"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/EpoUpgradeHelper$Companion;,
        Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 R2\u00020\u0001:\u0002RSB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0010J\u001c\u0010!\u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0005J\u001e\u0010$\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u00072\u0006\u0010&\u001a\u00020\u0015J\u0010\u0010\'\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u0007H\u0002J\u0018\u0010\'\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u0007H\u0002J\u000e\u0010)\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010*J\u000e\u0010+\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0002\u0010*J\u0010\u0010,\u001a\u00020\u00072\u0008\u0010-\u001a\u0004\u0018\u00010\u0005J\u0010\u0010.\u001a\u00020\u00072\u0008\u0010/\u001a\u0004\u0018\u00010\u0005J\u0006\u00100\u001a\u00020\u0007J\u0016\u00101\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u000cJ\u0008\u00103\u001a\u00020\u0007H\u0002J\u0010\u00103\u001a\u00020\u00072\u0006\u00102\u001a\u00020\u000cH\u0002J\u0006\u00104\u001a\u00020\u0007J\u000e\u00105\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010*J\u0010\u00106\u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0005J\u0012\u00107\u001a\u00020\u001f2\u0008\u00108\u001a\u0004\u0018\u000109H\u0016J\u0012\u0010:\u001a\u00020\u001f2\u0008\u00108\u001a\u0004\u0018\u00010;H\u0016J\u0012\u0010<\u001a\u00020\u001f2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0008\u0010?\u001a\u00020\u001fH\u0002J\u0008\u0010@\u001a\u00020\u001fH\u0002J\u0006\u0010A\u001a\u00020\u001fJ\u0008\u0010B\u001a\u00020\u001fH\u0002J\u000e\u0010C\u001a\u00020\u001fH\u0086@\u00a2\u0006\u0002\u0010*J\u0008\u0010D\u001a\u00020\u001fH\u0002J\u000e\u0010K\u001a\u00020\u001f2\u0006\u0010L\u001a\u00020\u0015J\u000e\u0010M\u001a\u00020\u001f2\u0006\u0010L\u001a\u00020\u0015J\u000e\u0010N\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010*J\u000e\u0010O\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010*J\u000e\u0010P\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010*J\u0006\u0010Q\u001a\u00020\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010E\u001a\u00020F8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008G\u0010H\u00a8\u0006T"
    }
    d2 = {
        "Lcom/ido/life/util/EpoUpgradeHelper;",
        "Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mUpgrading",
        "",
        "mGetGpsStatus",
        "mGetEpoFile3",
        "mTransfer",
        "mEpoFailedCount",
        "",
        "mTotalSize",
        "mCurrentIndex",
        "mUserId",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "mEpoAndAgpsListenerList",
        "",
        "Lcom/ido/life/customview/EpoAndAgpsListener;",
        "mGetGpsTimeOutDuration",
        "mDomainIndex",
        "mDomainList",
        "mDefDomainIndex",
        "mGetGpsTimeOutAction",
        "Ljava/lang/Runnable;",
        "mEpoList",
        "Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;",
        "startUpgradeEpo",
        "",
        "userid",
        "printAndSavePT",
        "message",
        "tag",
        "startUpgradeEpoTest",
        "boolean",
        "listenerHelper",
        "startDownloadFile",
        "epoBean",
        "initEpoBeanList",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "upgradeSuccess",
        "upgradeToday",
        "address",
        "byDeviceUpgradeToday",
        "mac",
        "isSupportAgpsAndEpoUpgrade",
        "isSupportAgpsAndEpoUpgradeByMac",
        "deviceId",
        "getIsSupportAgpsAndEpoUpgradeById",
        "isSupportAgpsUpgrade",
        "upgradeFailed",
        "printAndSaveLog",
        "onGetGpsInfo",
        "p0",
        "Lcom/ido/ble/gps/model/GPSInfo;",
        "onGetHotStartGpsPara",
        "Lcom/ido/ble/gps/model/GpsHotStartParam;",
        "onGetGpsStatus",
        "gpsStatus",
        "Lcom/ido/ble/gps/model/GpsStatus;",
        "makeAirohaGpsFile",
        "startTransferEpoFile",
        "cancelTask",
        "unregisterListener",
        "deviceNotionUpgradesSuccess",
        "startEpolocation",
        "mGDLisner",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "getMGDLisner",
        "()Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "mGDLisner$delegate",
        "Lkotlin/Lazy;",
        "addListener",
        "listener",
        "removeListener",
        "notityFailed",
        "notifySuccess",
        "notifyUpgrading",
        "isUpgrading",
        "Companion",
        "EpoBean",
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
.field public static final AIROHA_AGPS_OFFLINE_FILENAME:Ljava/lang/String; = "EPO.DAT"

.field public static final Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

.field private static final mInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/util/EpoUpgradeHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCurrentIndex:I

.field private mDefDomainIndex:I

.field private mDomainIndex:I

.field private final mDomainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEpoAndAgpsListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/EpoAndAgpsListener;",
            ">;"
        }
    .end annotation
.end field

.field private mEpoFailedCount:I

.field private final mEpoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mGDLisner$delegate:Lkotlin/Lazy;

.field private mGetEpoFile3:Z

.field private mGetGpsStatus:Z

.field private final mGetGpsTimeOutAction:Ljava/lang/Runnable;

.field private final mGetGpsTimeOutDuration:I

.field private final mHandler:Landroid/os/Handler;

.field private mTotalSize:I

.field private mTransfer:Z

.field private mUpgrading:Z

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$-DwLp8UyII7Apvm1xe_NDuemXS0(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->initEpoBeanList$lambda$0(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0_uP0TjFGcEpq6gxbd_LTyopsSs(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->initEpoBeanList$lambda$6(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Lvu7RpcdkqeFSq6Y2IkGEOYswhI(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->initEpoBeanList$lambda$2(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PlZ4tH2GnpQpOOm4o1rS6mXd8nc()Lcom/ido/life/util/EpoUpgradeHelper;
    .locals 1

    invoke-static {}, Lcom/ido/life/util/EpoUpgradeHelper;->mInstance_delegate$lambda$0()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$X28Gz5GxgA1GMSprAb0XrGN_JoI(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->initEpoBeanList$lambda$1(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_wNZxXeK1vfYK3dCwnY8jTHEDq8(Lcom/ido/life/util/EpoUpgradeHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->startTransferEpoFile$lambda$0(Lcom/ido/life/util/EpoUpgradeHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$c-c5EA5Zc4yQeRvizGPuK-RlEZQ(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->initEpoBeanList$lambda$5(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cjjmSg0QXr56KOypB4_HZO6azmA(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->initEpoBeanList$lambda$4(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hUAMRJm2lcZNHm0DoQIxglItUKU(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->initEpoBeanList$lambda$3(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jY_aAeonB94VQc3OmekVOiXr-W4(Lcom/ido/life/util/EpoUpgradeHelper;)Lcom/ido/life/util/EpoUpgradeHelper$mGDLisner$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->mGDLisner_delegate$lambda$0(Lcom/ido/life/util/EpoUpgradeHelper;)Lcom/ido/life/util/EpoUpgradeHelper$mGDLisner$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$omkGUYy0o2rCEpis0sWjURIktqo(Lcom/ido/life/util/EpoUpgradeHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->startTransferEpoFile$lambda$1(Lcom/ido/life/util/EpoUpgradeHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wpPkdb0pTmaGACtj1wGlaSrRCrw(Lcom/ido/life/util/EpoUpgradeHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsTimeOutAction$lambda$0(Lcom/ido/life/util/EpoUpgradeHelper;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    .line 101
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->mInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    const-string v0, "EpoUpgradeHelper"

    iput-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->TAG:Ljava/lang/String;

    .line 74
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mHandler:Landroid/os/Handler;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoAndAgpsListenerList:Ljava/util/List;

    const v0, 0x1d4c0

    .line 78
    iput v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsTimeOutDuration:I

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    .line 89
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsTimeOutAction:Ljava/lang/Runnable;

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    .line 790
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGDLisner$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMCurrentIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mCurrentIndex:I

    return p0
.end method

.method public static final synthetic access$getMDefDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDefDomainIndex:I

    return p0
.end method

.method public static final synthetic access$getMDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    return p0
.end method

.method public static final synthetic access$getMDomainList$p(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/util/List;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMEpoAndAgpsListenerList$p(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/util/List;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoAndAgpsListenerList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMEpoFailedCount$p(Lcom/ido/life/util/EpoUpgradeHelper;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoFailedCount:I

    return p0
.end method

.method public static final synthetic access$getMEpoList$p(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/util/List;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMGetGpsTimeOutAction$p(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsTimeOutAction:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMGetGpsTimeOutDuration$p(Lcom/ido/life/util/EpoUpgradeHelper;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsTimeOutDuration:I

    return p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/util/EpoUpgradeHelper;)Landroid/os/Handler;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 54
    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->mInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMTotalSize$p(Lcom/ido/life/util/EpoUpgradeHelper;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mTotalSize:I

    return p0
.end method

.method public static final synthetic access$getMUpgrading$p(Lcom/ido/life/util/EpoUpgradeHelper;)Z
    .locals 0

    .line 54
    iget-boolean p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mUpgrading:Z

    return p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/util/EpoUpgradeHelper;)J
    .locals 2

    .line 54
    iget-wide v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$initEpoBeanList(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->initEpoBeanList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifySuccess(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->notifySuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyUpgrading(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->notifyUpgrading(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notityFailed(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->notityFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMCurrentIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mCurrentIndex:I

    return-void
.end method

.method public static final synthetic access$setMDomainIndex$p(Lcom/ido/life/util/EpoUpgradeHelper;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    return-void
.end method

.method public static final synthetic access$setMEpoFailedCount$p(Lcom/ido/life/util/EpoUpgradeHelper;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoFailedCount:I

    return-void
.end method

.method public static final synthetic access$setMGetGpsStatus$p(Lcom/ido/life/util/EpoUpgradeHelper;Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsStatus:Z

    return-void
.end method

.method public static final synthetic access$setMTransfer$p(Lcom/ido/life/util/EpoUpgradeHelper;Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mTransfer:Z

    return-void
.end method

.method public static final synthetic access$setMUpgrading$p(Lcom/ido/life/util/EpoUpgradeHelper;Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mUpgrading:Z

    return-void
.end method

.method public static final synthetic access$setMUserId$p(Lcom/ido/life/util/EpoUpgradeHelper;J)V
    .locals 0

    .line 54
    iput-wide p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mUserId:J

    return-void
.end method

.method public static final synthetic access$startDownloadFile(Lcom/ido/life/util/EpoUpgradeHelper;Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;Z)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper;->startDownloadFile(Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;Z)V

    return-void
.end method

.method public static final synthetic access$startDownloadFile(Lcom/ido/life/util/EpoUpgradeHelper;Z)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->startDownloadFile(Z)V

    return-void
.end method

.method public static final synthetic access$startTransferEpoFile(Lcom/ido/life/util/EpoUpgradeHelper;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->startTransferEpoFile()V

    return-void
.end method

.method public static final synthetic access$unregisterListener(Lcom/ido/life/util/EpoUpgradeHelper;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->unregisterListener()V

    return-void
.end method

.method public static final synthetic access$upgradeFailed(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->upgradeFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getInstance()Lcom/ido/life/util/EpoUpgradeHelper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/EpoUpgradeHelper;->Companion:Lcom/ido/life/util/EpoUpgradeHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/EpoUpgradeHelper$Companion;->getInstance()Lcom/ido/life/util/EpoUpgradeHelper;

    move-result-object v0

    return-object v0
.end method

.method private final getIsSupportAgpsAndEpoUpgradeById()Z
    .locals 1

    .line 607
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 608
    :cond_0
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 609
    invoke-direct {p0, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->getIsSupportAgpsAndEpoUpgradeById(I)Z

    move-result v0

    return v0
.end method

.method private final getIsSupportAgpsAndEpoUpgradeById(I)Z
    .locals 1

    const/16 v0, 0x34e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x34c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1e8a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x353

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final initEpoBeanList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 378
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 379
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    .line 380
    iput p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDefDomainIndex:I

    .line 382
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportIcoeGps()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 383
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    const-string v0, "http://starcourse.location.io"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    const-string v0, "http://starcourse.rx-networks.cn"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    .line 389
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    .line 388
    new-instance v1, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;)V

    .line 397
    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "f1e1G3.pgl"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 389
    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    .line 401
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    .line 400
    new-instance v1, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;)V

    .line 409
    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "f1e1C3.pgl"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 401
    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    .line 413
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    .line 412
    new-instance v1, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;)V

    .line 421
    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "f1e1E3.pgl"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 413
    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    iget-object p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    .line 425
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    .line 424
    new-instance v1, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;)V

    .line 433
    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "f1e1J3.pgl"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 425
    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 437
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 439
    iget v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_2
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const v2, 0xf4240

    invoke-virtual {p1, v2}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 440
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    const-string v1, "https://elpo.airoha.com"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    .line 442
    new-instance v1, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    .line 441
    new-instance v2, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)V

    .line 452
    sget-object v3, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "EPO_GR_3_1.DAT"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 442
    invoke-direct {v1, v2, v4, v3}, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    .line 456
    new-instance v1, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    .line 455
    new-instance v2, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)V

    .line 466
    sget-object v3, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "EPO_GAL_3.DAT"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 456
    invoke-direct {v1, v2, v4, v3}, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    .line 470
    new-instance v1, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    .line 469
    new-instance v2, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)V

    .line 480
    sget-object p1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "EPO_BDS_3.DAT"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 470
    invoke-direct {v1, v2, v3, p1}, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final initEpoBeanList$lambda$0(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;
    .locals 2

    .line 391
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 392
    iput v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    .line 394
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/IC2MItGo7K/f1e1G3.pgl"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final initEpoBeanList$lambda$1(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;
    .locals 2

    .line 403
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 404
    iput v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    .line 406
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/IC2MItGo7K/f1e1C3.pgl"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final initEpoBeanList$lambda$2(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;
    .locals 2

    .line 415
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 416
    iput v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    .line 418
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/IC2MItGo7K/f1e1E3.pgl"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final initEpoBeanList$lambda$3(Lcom/ido/life/util/EpoUpgradeHelper;)Ljava/lang/String;
    .locals 2

    .line 427
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 428
    iput v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    .line 430
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/IC2MItGo7K/f1e1J3.pgl"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final initEpoBeanList$lambda$4(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 444
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 445
    iput v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    .line 447
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/ELPO_GR3_1.DAT?vendor=IDOO&project=J3zLAKQJ4vy_81un3vc89qcvBcfjY6GiuiZZs4gn_LM&device_id="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final initEpoBeanList$lambda$5(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 458
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 459
    iput v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    .line 461
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/ELPO_GAL_3.DAT?vendor=IDOO&project=J3zLAKQJ4vy_81un3vc89qcvBcfjY6GiuiZZs4gn_LM&device_id="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final initEpoBeanList$lambda$6(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 472
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 473
    iput v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    .line 475
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainList:Ljava/util/List;

    iget p0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mDomainIndex:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/ELPO_BDS_3.DAT?vendor=IDOO&project=J3zLAKQJ4vy_81un3vc89qcvBcfjY6GiuiZZs4gn_LM&device_id="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final mGDLisner_delegate$lambda$0(Lcom/ido/life/util/EpoUpgradeHelper;)Lcom/ido/life/util/EpoUpgradeHelper$mGDLisner$2$1;
    .locals 1

    .line 791
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$mGDLisner$2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/EpoUpgradeHelper$mGDLisner$2$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;)V

    return-object v0
.end method

.method private static final mGetGpsTimeOutAction$lambda$0(Lcom/ido/life/util/EpoUpgradeHelper;)V
    .locals 2

    .line 90
    const-string v0, "GPS\u72b6\u6001\u83b7\u53d6\u8d85\u65f6,EPO\u68c0\u6d4b\u5347\u7ea7\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 91
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$mGetGpsTimeOutAction$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/util/EpoUpgradeHelper$mGetGpsTimeOutAction$1$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final mInstance_delegate$lambda$0()Lcom/ido/life/util/EpoUpgradeHelper;
    .locals 1

    .line 102
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper;

    invoke-direct {v0}, Lcom/ido/life/util/EpoUpgradeHelper;-><init>()V

    return-object v0
.end method

.method private final makeAirohaGpsFile()V
    .locals 4

    .line 687
    iget-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetEpoFile3:Z

    if-eqz v0, :cond_0

    return-void

    .line 689
    :cond_0
    const-string/jumbo v0, "\u5f00\u59cb\u5c06\u4e09\u4e2a\u6587\u4ef6\u5408\u5e76\u6210\u4e00\u4e2a\u6587\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 690
    new-instance v0, Lcom/ido/ble/custom/MakeGpsFileConfig;

    invoke-direct {v0}, Lcom/ido/ble/custom/MakeGpsFileConfig;-><init>()V

    .line 691
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 692
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 693
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 695
    :cond_1
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "EPO.DAT"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 696
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 697
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 698
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_2
    const/4 v1, 0x1

    .line 700
    iput-boolean v1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetEpoFile3:Z

    const/16 v1, 0x400

    .line 701
    iput v1, v0, Lcom/ido/ble/custom/MakeGpsFileConfig;->blockSize:I

    .line 702
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/custom/MakeGpsFileConfig;->filePath:Ljava/lang/String;

    .line 703
    iput-object v2, v0, Lcom/ido/ble/custom/MakeGpsFileConfig;->outFileName:Ljava/lang/String;

    .line 704
    new-instance v1, Lcom/ido/life/util/EpoUpgradeHelper$makeAirohaGpsFile$1;

    invoke-direct {v1, p0}, Lcom/ido/life/util/EpoUpgradeHelper$makeAirohaGpsFile$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;)V

    check-cast v1, Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerOtherProtocolCallBack(Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;)V

    .line 722
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->makGpsFile(Lcom/ido/ble/custom/MakeGpsFileConfig;)V

    return-void
.end method

.method private final notifySuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 828
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/util/EpoUpgradeHelper$notifySuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/util/EpoUpgradeHelper$notifySuccess$2;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notifyUpgrading(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 836
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/util/EpoUpgradeHelper$notifyUpgrading$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/util/EpoUpgradeHelper$notifyUpgrading$2;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notityFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 822
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/util/EpoUpgradeHelper$notityFailed$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/util/EpoUpgradeHelper$notityFailed$2;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic printAndSavePT$default(Lcom/ido/life/util/EpoUpgradeHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 191
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSavePT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final startDownloadFile(Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;Z)V
    .locals 3

    .line 263
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 266
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;->getUrl()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 267
    invoke-virtual {p1}, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;->getFilePath()Ljava/lang/String;

    move-result-object v1

    .line 268
    new-instance v2, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/ido/life/util/EpoUpgradeHelper$startDownloadFile$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;Z)V

    check-cast v2, Lcom/ido/life/data/DownloadManager$DownloadListener;

    .line 265
    invoke-static {v0, v1, v2}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method private final startDownloadFile(Z)V
    .locals 2

    .line 241
    const-string/jumbo v0, "\u5f00\u59cb\u53bb\u4e0b\u8f7dEPO\u8d44\u6e90\u6587\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 242
    invoke-direct {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->unregisterListener()V

    .line 243
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->epoFilePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 246
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 247
    invoke-static {v0}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_0

    .line 249
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 252
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 255
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mTotalSize:I

    const/4 v0, 0x0

    .line 256
    iput v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mCurrentIndex:I

    .line 257
    iput v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoFailedCount:I

    .line 258
    iget-object v1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->startDownloadFile(Lcom/ido/life/util/EpoUpgradeHelper$EpoBean;Z)V

    return-void
.end method

.method private final startEpolocation()V
    .locals 3

    .line 787
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->getMGDLisner()Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    return-void
.end method

.method private final startTransferEpoFile()V
    .locals 5

    .line 729
    iget-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mTransfer:Z

    if-eqz v0, :cond_0

    .line 730
    const-string v0, "EPO\u6587\u4ef6\u4e09\u5408\u4e00\u6210\u529f\uff0c\u5f00\u59cb\u4f20\u8f93\u6587\u4ef6"

    invoke-virtual {p0, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 731
    iput-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mTransfer:Z

    const/4 v1, 0x1

    .line 733
    new-array v1, v1, [Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v2, Lcom/ido/life/transmitter/task/EpoTransferTask;

    new-instance v3, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;)V

    new-instance v4, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/ido/life/util/EpoUpgradeHelper$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;)V

    invoke-direct {v2, v3, v4}, Lcom/ido/life/transmitter/task/EpoTransferTask;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 742
    sget-object v1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->addTask(Ljava/util/List;)Ljava/util/List;

    :cond_0
    return-void
.end method

.method private static final startTransferEpoFile$lambda$0(Lcom/ido/life/util/EpoUpgradeHelper;)Lkotlin/Unit;
    .locals 2

    .line 734
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$startTransferEpoFile$tasks$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/util/EpoUpgradeHelper$startTransferEpoFile$tasks$1$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 737
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startTransferEpoFile$lambda$1(Lcom/ido/life/util/EpoUpgradeHelper;)Lkotlin/Unit;
    .locals 2

    .line 738
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$startTransferEpoFile$tasks$2$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/util/EpoUpgradeHelper$startTransferEpoFile$tasks$2$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 741
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final unregisterListener()V
    .locals 2

    .line 757
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 758
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final upgradeFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$1;

    iget v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 631
    iget v2, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 633
    iput p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoFailedCount:I

    .line 634
    iput-boolean p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mUpgrading:Z

    .line 635
    iput-boolean p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mTransfer:Z

    .line 636
    iput-boolean p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetEpoFile3:Z

    .line 637
    iput-boolean p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsStatus:Z

    .line 638
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$2;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$2;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v4, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 641
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeFailed$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->notityFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 642
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final addListener(Lcom/ido/life/customview/EpoAndAgpsListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoAndAgpsListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 813
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoAndAgpsListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final byDeviceUpgradeToday(Ljava/lang/String;)Z
    .locals 7

    .line 549
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 550
    :cond_0
    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportAirEpo(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 551
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportIcoeGps()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 552
    :cond_1
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v0

    .line 553
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckDate(Ljava/lang/String;)J

    move-result-wide v2

    .line 554
    invoke-static {v2, v3}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-eqz v2, :cond_2

    .line 555
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 556
    const-string/jumbo p1, "\u4eca\u5929\u5df2\u7ecf\u66f4\u65b0epo"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    return v1

    .line 560
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->isSupportAgpsUpgrade()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 563
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v0

    .line 564
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getLastAgpsOfflineUpgradeTime(Ljava/lang/String;)J

    move-result-wide v2

    .line 565
    invoke-static {v2, v3}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v2

    .line 567
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getLastAgpsOfflineUpgradeTime(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object p1

    .line 568
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 569
    :cond_3
    const-string/jumbo p1, "\u4eca\u5929\u5df2\u7ecf\u66f4\u65b0agps"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final cancelTask()V
    .locals 3

    const/4 v0, 0x0

    .line 751
    iput-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mTransfer:Z

    .line 752
    sget-object v1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v1

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Lcom/ido/life/transmitter/FileTransmitter;->cancel(I)V

    .line 753
    iput-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetEpoFile3:Z

    return-void
.end method

.method public final deviceNotionUpgradesSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 765
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 767
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 768
    :cond_0
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckDate(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SPHelper;->updateEpoUpgradeCheckLastDate(Ljava/lang/String;J)V

    .line 769
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/SPHelper;->updateEpoUpgradeCheckDate(Ljava/lang/String;J)V

    .line 770
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 775
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    .line 776
    :cond_3
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 777
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_send_gps_longitude_and_latitude:Z

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->gps_platform:I

    if-eqz p1, :cond_5

    .line 778
    :goto_2
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 780
    invoke-direct {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->startEpolocation()V

    .line 783
    :cond_5
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_EPO_UPGRADE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 784
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getMGDLisner()Lcom/ido/life/service/AppLocationManager$LocationStringListener;
    .locals 1

    .line 790
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGDLisner$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    return-object v0
.end method

.method public final isSupportAgpsAndEpoUpgrade()Z
    .locals 3

    .line 586
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 587
    :cond_0
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v2, "mDeviceAddress"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->isSupportAgpsAndEpoUpgradeByMac(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final isSupportAgpsAndEpoUpgradeByMac(Ljava/lang/String;I)Z
    .locals 1

    const-string v0, "mac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    invoke-direct {p0, p2}, Lcom/ido/life/util/EpoUpgradeHelper;->getIsSupportAgpsAndEpoUpgradeById(I)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return v0

    .line 599
    :cond_0
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 600
    :cond_1
    iget-boolean p2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_gps:Z

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->agps_online:Z

    if-nez p2, :cond_3

    iget-boolean p2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->agps_offline:Z

    if-nez p2, :cond_3

    .line 601
    :cond_2
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Airoha_gps_chip:Z

    if-nez p1, :cond_3

    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportIcoeGps()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportAirohaGps()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method public final isSupportAgpsUpgrade()Z
    .locals 2

    .line 624
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 625
    :cond_0
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_gps:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->agps_online:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->agps_offline:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isUpgrading()Z
    .locals 1

    .line 846
    iget-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mUpgrading:Z

    return v0
.end method

.method public onGetGpsInfo(Lcom/ido/ble/gps/model/GPSInfo;)V
    .locals 2

    .line 657
    iget-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsStatus:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mUpgrading:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 658
    iget p1, p1, Lcom/ido/ble/gps/model/GPSInfo;->errCode:I

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    .line 659
    invoke-direct {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->makeAirohaGpsFile()V

    goto :goto_0

    .line 661
    :cond_0
    new-instance p1, Lcom/ido/life/util/EpoUpgradeHelper$onGetGpsInfo$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/util/EpoUpgradeHelper$onGetGpsInfo$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetGpsStatus(Lcom/ido/ble/gps/model/GpsStatus;)V
    .locals 4

    .line 672
    iget-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mUpgrading:Z

    iget-boolean v1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsStatus:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Gps\u72b6\u6001\u83b7\u53d6\u6210\u529f\uff0c\u5f00\u59cb\u4f20\u8f93GPS\u6587\u4ef6,gpsStatus="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",mUpgrading="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mGetGpsStatus="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    .line 673
    iget-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsStatus:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mUpgrading:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 674
    iget p1, p1, Lcom/ido/ble/gps/model/GpsStatus;->gps_run_status:I

    if-nez p1, :cond_0

    .line 675
    invoke-direct {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->makeAirohaGpsFile()V

    goto :goto_0

    .line 677
    :cond_0
    new-instance p1, Lcom/ido/life/util/EpoUpgradeHelper$onGetGpsStatus$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/util/EpoUpgradeHelper$onGetGpsStatus$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetHotStartGpsPara(Lcom/ido/ble/gps/model/GpsHotStartParam;)V
    .locals 0

    return-void
.end method

.method public final printAndSaveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 653
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeOtaLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final printAndSavePT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 192
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeListener(Lcom/ido/life/customview/EpoAndAgpsListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    iget-object v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoAndAgpsListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final startUpgradeEpo(J)V
    .locals 2

    .line 112
    iget-boolean v0, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mUpgrading:Z

    if-eqz v0, :cond_0

    .line 113
    const-string/jumbo p1, "\u5df2\u7ecf\u5728\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4e0d\u7528\u91cd\u65b0\u6267\u884c"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    return-void

    .line 116
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 117
    const-string/jumbo p1, "\u51c6\u5907\u6267\u884cEPO\u68c0\u6d4b\u5347\u7ea7\u6d41\u7a0b\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    return-void

    .line 120
    :cond_1
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpo$1;-><init>(JLcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final startUpgradeEpoTest(JZLcom/ido/life/customview/EpoAndAgpsListener;)V
    .locals 8

    const-string v0, "listenerHelper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p4

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/util/EpoUpgradeHelper$startUpgradeEpoTest$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;JLcom/ido/life/customview/EpoAndAgpsListener;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p2, p2, v0, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final upgradeSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;

    iget v1, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;-><init>(Lcom/ido/life/util/EpoUpgradeHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 489
    iget v2, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 491
    iput p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mEpoFailedCount:I

    .line 492
    iput-boolean p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mUpgrading:Z

    .line 493
    iput-boolean p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetGpsStatus:Z

    .line 494
    iput-boolean p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mGetEpoFile3:Z

    .line 495
    iput-boolean p1, p0, Lcom/ido/life/util/EpoUpgradeHelper;->mTransfer:Z

    .line 496
    invoke-direct {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->unregisterListener()V

    .line 497
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 499
    iget-object p1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lcom/ido/life/util/SPHelper;->setEpoFileSendTime(Ljava/lang/String;J)V

    .line 501
    :cond_4
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->notifySuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 502
    :cond_5
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/util/EpoUpgradeHelper$upgradeSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/util/EpoUpgradeHelper;->deviceNotionUpgradesSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 503
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final upgradeToday(Ljava/lang/String;)Z
    .locals 7

    .line 510
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 511
    :cond_0
    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportAirEpo(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 512
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportIcoeGps()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 513
    :cond_1
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v0

    .line 514
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getEpoUpgradeCheckDate(Ljava/lang/String;)J

    move-result-wide v2

    .line 515
    invoke-static {v2, v3}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-eqz v2, :cond_2

    .line 516
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 517
    const-string/jumbo p1, "\u4eca\u5929\u5df2\u7ecf\u66f4\u65b0epo"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V

    return v1

    .line 521
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/util/EpoUpgradeHelper;->isSupportAgpsUpgrade()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v0

    .line 525
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getLastAgpsOfflineUpgradeTime(Ljava/lang/String;)J

    move-result-wide v2

    .line 526
    invoke-static {v2, v3}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v2

    .line 528
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getLastAgpsOfflineUpgradeTime(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object p1

    .line 529
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 530
    :cond_3
    const-string/jumbo p1, "\u4eca\u5929\u5df2\u7ecf\u66f4\u65b0agps"

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EpoUpgradeHelper;->printAndSaveLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
