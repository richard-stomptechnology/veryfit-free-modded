.class public Lcom/ido/life/module/bind/BindPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "BindPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ido/life/module/bind/IBindView;",
        ">",
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final DELAY_MILLIS:J = 0x5dcL

.field private static final TIMEOUT_INPUT_AUTH_CODE:J = 0xafc8L

.field private static final TIMEOUT_MILLIS_BIND:J = 0x7530L

.field private static final TIMEOUT_MILLIS_CONNECT:J = 0x9c40L


# instance fields
.field public isBinding:Z

.field private final mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

.field private mBindSuccess:Z

.field private final mBindTimeoutRunnable:Ljava/lang/Runnable;

.field private final mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

.field private final mConnectSuccessRunnable:Ljava/lang/Runnable;

.field private final mConnectTimeoutNotDisconnectRunnable:Ljava/lang/Runnable;

.field private final mConnectTimeoutRunnable:Ljava/lang/Runnable;

.field protected mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private final mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private final mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

.field private mDeviceShape:I

.field private mIsSupportBindConfirm:Z

.field protected mLastBindDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field private mNeedBind:Z


# direct methods
.method public static synthetic $r8$lambda$-GEDlWfm2Efa7roijeeVqdHVHp4(Lcom/ido/life/module/bind/BindPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->lambda$new$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$5fq95fv9CFj0YITJQLYzXyWPSS4(Lcom/ido/life/module/bind/BindPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->lambda$new$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$7z4C0Mkfl8jWkIes3QVecNJTkiM(Lcom/ido/life/module/bind/BindPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->lambda$new$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$9TeWaEedkOHGuDU31SkyHbaTaQw(Lcom/ido/life/module/bind/BindPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->lambda$bindSuccess$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$GGK8sZRLZ-wlM6mkVkbEAz2J1rU(Lcom/ido/life/module/bind/BindPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->lambda$bindSuccess$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$dLfisKpjxaz9pmvwwvEG9r5v7kU(Lcom/ido/life/module/bind/BindPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->lambda$new$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$ogvpz9oscgeaHO1CxQFhMfp4_xg(Lcom/ido/life/module/bind/BindPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->lambda$new$5()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmBindTimeoutRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmConnCallback(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/ble/BaseConnCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmConnectSuccessRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnectSuccessRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmConnectTimeoutNotDisconnectRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnectTimeoutNotDisconnectRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmConnectTimeoutRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceInfoCallback(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/ble/BaseDeviceInfoCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceInfoTimeoutRunnable(Lcom/ido/life/module/bind/BindPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmNeedBind(Lcom/ido/life/module/bind/BindPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/bind/BindPresenter;->mNeedBind:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmDeviceShape(Lcom/ido/life/module/bind/BindPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/bind/BindPresenter;->mDeviceShape:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsSupportBindConfirm(Lcom/ido/life/module/bind/BindPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/bind/BindPresenter;->mIsSupportBindConfirm:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mbindFailed(Lcom/ido/life/module/bind/BindPresenter;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/bind/BindPresenter;->bindFailed(IZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbindSuccess(Lcom/ido/life/module/bind/BindPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->bindSuccess()V

    return-void
.end method

.method static bridge synthetic -$$Nest$munregisterCallback(Lcom/ido/life/module/bind/BindPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->unregisterCallback()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mNeedBind:Z

    .line 212
    new-instance v0, Lcom/ido/life/module/bind/BindPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/BindPresenter$1;-><init>(Lcom/ido/life/module/bind/BindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

    .line 439
    new-instance v0, Lcom/ido/life/module/bind/BindPresenter$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/BindPresenter$3;-><init>(Lcom/ido/life/module/bind/BindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 503
    new-instance v0, Lcom/ido/life/module/bind/BindPresenter$4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/BindPresenter$4;-><init>(Lcom/ido/life/module/bind/BindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    .line 581
    new-instance v0, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/bind/BindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    .line 593
    new-instance v0, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/bind/BindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnectTimeoutNotDisconnectRunnable:Ljava/lang/Runnable;

    .line 604
    new-instance v0, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/bind/BindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    .line 619
    new-instance v0, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/bind/BindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    .line 634
    new-instance v0, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/bind/BindPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnectSuccessRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/bind/BindPresenter;)Z
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/bind/BindPresenter;)Z
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/bind/BindPresenter;)Z
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/bind/BindPresenter;)Z
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/bind/BindPresenter;)Z
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/bind/BindPresenter;)Z
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/bind/BindPresenter;)Z
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/bind/BindPresenter;)Z
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/bind/BindPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private bindFailed(IZ)V
    .locals 2

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bindDevice onFailed \uff0cerrorCode \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 383
    iput-boolean v0, p0, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 385
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 387
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    .line 390
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 391
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 392
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/IBindView;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/bind/IBindView;->onBindFailed(IZ)V

    :cond_1
    return-void
.end method

.method private bindSuccess()V
    .locals 1

    .line 282
    new-instance v0, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/bind/BindPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getChargingContent(ZIII)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1304e1

    .line 695
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    const p0, 0x7f1304e2

    .line 697
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-lez p1, :cond_4

    if-lez p2, :cond_4

    if-lez p3, :cond_4

    .line 700
    invoke-static {p1, p2, p3}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object p0

    .line 702
    const-string p1, "yyyy-MM-dd"

    .line 704
    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 702
    invoke-static {p0, p1}, Lcom/ido/life/util/DateUtil;->getTweenDateDifferenceDay(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_1

    .line 707
    const-string v0, ""

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    const p0, 0x7f1304e3

    .line 709
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    const p0, 0x7f1304e4

    .line 711
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const p1, 0x7f1304e5

    .line 713
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_0
    return-object v0
.end method

.method private synthetic lambda$bindSuccess$0()V
    .locals 9

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getDialImageAspectRatio()F

    const/4 v0, 0x1

    .line 304
    iput-boolean v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindSuccess:Z

    .line 305
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/IBindView;

    invoke-interface {v0}, Lcom/ido/life/module/bind/IBindView;->onBindSuccess()V

    .line 309
    :cond_0
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v5, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    sget-object v6, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;)V

    .line 309
    invoke-static {v0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBindSuccess(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 313
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REQUEST_OTA_INFO:Lcom/ido/life/enums/EventBusEnum;

    iget-object v2, p0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method private synthetic lambda$bindSuccess$1()V
    .locals 5

    const/4 v0, 0x1

    .line 283
    sput-boolean v0, Lcom/ido/life/module/main/MainPresenter;->needShowWrongBindDialog:Z

    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindDevice onSuccess..."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-virtual {v2}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 285
    const-string v1, "------------------------------------------------------------------"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 286
    iget-object v1, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 287
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->switchDeviceForAlexa()V

    const/4 v1, 0x0

    .line 288
    iput-boolean v1, p0, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 289
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 290
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v4, p0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v4, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 292
    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v1

    .line 295
    :cond_0
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setLanguageMode(Z)V

    .line 297
    invoke-static {v1, v2}, Lcom/ido/life/ble/DeviceConfigHelper;->initConfig(J)V

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 299
    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->uploadDevice()V

    .line 301
    invoke-static {}, Lcom/ido/life/util/FileUtil;->createFunctionFile()I

    .line 302
    new-instance v0, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind/BindPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind/BindPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 2

    .line 582
    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->unregisterCallback()V

    .line 583
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 584
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 585
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/IBindView;

    const/16 v1, 0x19a

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind/IBindView;->onConnectFailed(I)V

    .line 587
    :cond_0
    const-string v0, "onConnectFailed timeout\uff0cerrorCode \uff1a410"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 2

    .line 594
    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->unregisterCallback()V

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 596
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/IBindView;

    const/16 v1, 0x19a

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind/IBindView;->onConnectFailed(I)V

    .line 598
    :cond_0
    const-string v0, "onConnectFailed timeout\uff0cerrorCode ddd\uff1a410"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$new$4()V
    .locals 2

    .line 605
    const-string v0, "getBasicInfoFromDevice timeout errorCode \uff1a411"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 606
    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->unregisterCallback()V

    .line 607
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 609
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 611
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 612
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/IBindView;

    const/16 v1, 0x19b

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind/IBindView;->onConnectFailed(I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$new$5()V
    .locals 2

    .line 620
    const-string v0, "bindDevice timeout errorCode \uff1a414"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 621
    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->unregisterCallback()V

    .line 622
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 624
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 626
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 627
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/IBindView;

    const/16 v1, 0x19e

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind/IBindView;->onBindTimeOut(I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$new$6()V
    .locals 2

    .line 635
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 637
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/bind/BindPresenter;->mLastBindDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 638
    iput-boolean v1, p0, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 640
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mNeedBind:Z

    if-nez v0, :cond_1

    .line 641
    iput-boolean v1, p0, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 642
    invoke-static {v1}, Lcom/ido/life/ble/DeviceSyncStateManager;->setConfigSynced(Z)V

    .line 645
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/IBindView;

    iget-boolean v1, p0, Lcom/ido/life/module/bind/BindPresenter;->mNeedBind:Z

    invoke-interface {v0, v1}, Lcom/ido/life/module/bind/IBindView;->onConnectSuccess(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private saveDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 7

    .line 407
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eqz v0, :cond_3

    .line 409
    iget v5, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    .line 410
    iput v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 411
    :cond_0
    iget v5, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne v5, v4, :cond_1

    .line 412
    iput v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 414
    :cond_1
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne v2, v6, :cond_2

    const/4 v2, 0x5

    .line 415
    iput v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 417
    :cond_2
    iput v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 420
    :goto_0
    iget v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v2, :cond_6

    .line 421
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bindSuccess-DeviceId\u5f02\u5e38\uff0cdevice.mDeviceId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " ,basicInfo.deivceId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 422
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_1

    .line 425
    :cond_3
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_4

    .line 426
    iput v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_1

    .line 427
    :cond_4
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-ne v0, v4, :cond_5

    .line 428
    iput v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_1

    .line 430
    :cond_5
    iput v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 433
    :cond_6
    :goto_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    new-instance v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v2, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    return-void
.end method

.method private unregisterCallback()V
    .locals 3

    const/4 v0, 0x0

    .line 656
    iput-boolean v0, p0, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 657
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 658
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 659
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    return-void
.end method

.method private uploadDevice()V
    .locals 9

    .line 322
    const-string v0, "dddddd"

    const-string v1, "uploadDevice"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 325
    :cond_0
    new-instance v1, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    invoke-direct {v1, v0}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 326
    invoke-static {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfoHelper;->addActiveDeviceInfo(Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V

    .line 328
    iget v2, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    iget-object v3, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getActiveTime()J

    move-result-wide v6

    const-string v8, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v6, v7, v8}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/ido/life/module/bind/BindPresenter$2;

    invoke-direct {v7, p0, v0, v1}, Lcom/ido/life/module/bind/BindPresenter$2;-><init>(Lcom/ido/life/module/bind/BindPresenter;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V

    invoke-static/range {v2 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadDevice(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public bindDevice()V
    .locals 3

    .line 190
    const-string v0, "bindDevice start..."

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 191
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/bind/BindPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindCallback:Lcom/ido/life/ble/BaseBindCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bindDevice mIsSupportBindConfirm \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/module/bind/BindPresenter;->mIsSupportBindConfirm:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 196
    iget-boolean v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mIsSupportBindConfirm:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/bind/IBindView;

    iget v1, p0, Lcom/ido/life/module/bind/BindPresenter;->mDeviceShape:I

    iget-object v2, p0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/bind/IBindView;->onNeedConfirm(ILjava/lang/String;)V

    .line 199
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->bindWithNoRetry()V

    goto :goto_0

    .line 205
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/bind/BindPresenter;->connectDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V

    :goto_0
    return-void
.end method

.method public connectDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V
    .locals 6

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectDevice \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mLastBindDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    goto :goto_0

    .line 126
    :cond_0
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mLastBindDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 128
    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mBindSuccess:Z

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "connectDevice isBleEnable \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isBleEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 131
    iget-object v1, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 132
    iget-object v1, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnectTimeoutNotDisconnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isBleEnable()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    .line 134
    iput-boolean v1, p0, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    sget-object v2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v3, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    invoke-virtual {v2, v1, v3}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Ljava/util/List;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 139
    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onConnectStart"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 141
    iget-object v3, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/bind/IBindView;

    iget-object v4, p0, Lcom/ido/life/module/bind/BindPresenter;->mDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-interface {v3, v4}, Lcom/ido/life/module/bind/IBindView;->onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 146
    :cond_1
    iget-boolean v3, p0, Lcom/ido/life/module/bind/BindPresenter;->mNeedBind:Z

    const-wide/32 v4, 0x9c40

    if-eqz v3, :cond_4

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnectTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, v4, v5}, Lcom/ido/life/module/bind/BindPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 148
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_3

    iget p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    goto :goto_1

    .line 151
    :cond_2
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p2, v1}, Lcom/ido/life/manager/device/DevConnectManager;->disAllConnect(Ljava/util/List;)V

    .line 152
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_2

    .line 149
    :cond_3
    :goto_1
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Ljava/lang/String;)V

    goto :goto_2

    .line 155
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter;->mConnectTimeoutNotDisconnectRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v4, v5}, Lcom/ido/life/module/bind/BindPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/bind/BindPresenter;->mLastBindDevice:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 157
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->resetCacheData()V

    .line 160
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "BindPresenter BLEManager.autoConnect"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 161
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->startIdoDevConnect(Ljava/lang/String;)V

    .line 162
    const-string p1, "autoConnect("

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BindPresenter"

    invoke-static {p2, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_2

    .line 165
    :cond_6
    const-string p1, "connectDevice onNeedOpenBle"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/IBindView;

    invoke-interface {p1}, Lcom/ido/life/module/bind/IBindView;->onNeedOpenBle()V

    :cond_7
    :goto_2
    return-void
.end method

.method public connectDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 2

    .line 109
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 110
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 111
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 p1, 0x0

    .line 112
    iput-boolean p1, p0, Lcom/ido/life/module/bind/BindPresenter;->mNeedBind:Z

    .line 113
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/bind/BindPresenter;->connectDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;Z)V

    return-void
.end method

.method public detachView()V
    .locals 0

    .line 664
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 665
    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;->unregisterCallback()V

    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 97
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    :cond_0
    return-void
.end method

.method public getBasicInfoFromDevice()V
    .locals 3

    .line 176
    const-string v0, "getBasicInfoFromDevice start..."

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->saveBindLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 177
    iput-boolean v0, p0, Lcom/ido/life/module/bind/BindPresenter;->isBinding:Z

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind/BindPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDeviceInfoTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/32 v1, 0x9c40

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/bind/BindPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/bind/BindPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 182
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    return-void
.end method

.method public getChargingContent(Lcom/ido/ble/protocol/model/BatteryInfo;)Ljava/lang/String;
    .locals 3

    .line 682
    iget v0, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->status:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v0, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingYear:I

    iget v2, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingMonth:I

    iget p1, p1, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingDay:I

    invoke-static {v1, v0, v2, p1}, Lcom/ido/life/module/bind/BindPresenter;->getChargingContent(ZIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public saveBindLog(Ljava/lang/String;)V
    .locals 2

    .line 672
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 675
    :cond_0
    const-string v0, "bindPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public saveUserDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 90
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveUserDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public sendAuthCode2Device([I)V
    .locals 3

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 268
    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 269
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/module/bind/BindPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/IBindView;

    const/16 v0, 0x1a4

    invoke-interface {p1, v0, v2}, Lcom/ido/life/module/bind/IBindView;->onBindFailed(IZ)V

    return-void

    .line 275
    :cond_1
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setBindAuth([I)V

    return-void
.end method
