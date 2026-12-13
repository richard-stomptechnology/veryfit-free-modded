.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "LFDeviceAbortPresenter.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u000bH\u0002J\u0010\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0012\u0010\u0012\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0011H\u0016J\u0006\u0010\u0017\u001a\u00020\u000bR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;",
        "Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mDeviceInfo",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "init",
        "",
        "userId",
        "refreshUI",
        "getLastDateTime",
        "onLightIntensityChange",
        "intensity",
        "",
        "readDeviceInfoComplete",
        "scaleDevice",
        "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
        "readDevicePower",
        "power",
        "release",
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
.field private mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 30
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getMDeviceInfo$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    return-object p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;)J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;)Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;

    return-object p0
.end method

.method public static final synthetic access$refreshUI(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->refreshUI()V

    return-void
.end method

.method public static final synthetic access$setMDeviceInfo$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    return-void
.end method

.method private final getLastDateTime()V
    .locals 6

    .line 61
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$getLastDateTime$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final refreshUI()V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;

    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-interface {v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;->onBleNameChanged(Ljava/lang/String;)V

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-interface {v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;->onDeviceMacChanged(Ljava/lang/String;)V

    .line 54
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getFirmVersion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    invoke-interface {v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;->onFirmVersionChanged(Ljava/lang/String;)V

    .line 55
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getHardwareVersion()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    move-object v1, v2

    :goto_0
    invoke-interface {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;->onHardwareVersionChanged(Ljava/lang/String;)V

    .line 56
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/ILFDeviceAbortView;->onGetData(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V

    .line 57
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->getLastDateTime()V

    return-void
.end method


# virtual methods
.method public final init(J)V
    .locals 6

    .line 33
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mUserId:J

    .line 34
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$init$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$init$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onLightIntensityChange(I)V
    .locals 0

    return-void
.end method

.method public readDeviceInfoComplete(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 116
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    .line 117
    iget-object v1, p1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->firmwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setFirmVersion(Ljava/lang/String;)V

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->hardwareVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setHardwareVersion(Ljava/lang/String;)V

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->softwareVersion:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setSoftwareVersion(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public readDevicePower(I)V
    .locals 6

    .line 124
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDevicePower(I)V

    .line 125
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;->mDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_1

    .line 126
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$readDevicePower$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter$readDevicePower$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/abort/LFDeviceAbortPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 1

    .line 133
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    return-void
.end method
