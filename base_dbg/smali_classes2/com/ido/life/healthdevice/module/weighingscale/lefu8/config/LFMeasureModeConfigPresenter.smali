.class public final Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "LFMeasureModeConfigPresenter.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;
.implements Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;",
        ">;",
        "Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00050\u0004B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\tJ\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000cJ\u000e\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000cJ\u0018\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0018\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u0006\u0010\u0019\u001a\u00020\u000fJ\u0012\u0010\u001a\u001a\u00020\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u0016\u0010\u001d\u001a\u00020\u000f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001fH\u0016J\u0016\u0010 \u001a\u00020\u000f2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001fH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;",
        "Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;",
        "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mCurrDevice",
        "mBodyScaleWillOpen",
        "",
        "mHeartWillOpen",
        "init",
        "",
        "userId",
        "switchBodyScaleMode",
        "on",
        "switchHeartMode",
        "onGetHeartRateStateCallBack",
        "type",
        "",
        "state",
        "onGetImpendanceCallBack",
        "release",
        "printLog",
        "message",
        "",
        "onDeviceConnected",
        "dev",
        "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;",
        "onDeviceDisconnected",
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
.field private mBodyScaleWillOpen:Z

.field private mCurrDevice:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

.field private mHeartWillOpen:Z

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 24
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$getMCurrDevice$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mCurrDevice:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    return-object p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;)J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;)Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;

    return-object p0
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMCurrDevice$p(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mCurrDevice:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    return-void
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 2

    .line 136
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final init(J)V
    .locals 6

    .line 34
    iput-wide p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mUserId:J

    .line 35
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter$init$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter$init$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDeviceConnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceDisconnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;->onDeviceDisconnected()V

    :cond_0
    return-void
.end method

.method public onGetHeartRateStateCallBack(II)V
    .locals 6

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5fc3\u7387\u6d4b\u91cf\u6a21\u5f0f\u5f00\u5173:type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 75
    const-string p1, "\u5fc3\u7387\u6d4b\u91cf\u6a21\u5f0f\u5f00\u5173\u8bbe\u7f6e\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->printLog(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 77
    iget-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mHeartWillOpen:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mHeartWillOpen:Z

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mHeartWillOpen:Z

    invoke-interface {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;->onHeartMeasureModeChanged(Z)V

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mCurrDevice:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_6

    iget-boolean p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mHeartWillOpen:Z

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setHeartMeasureOpen(Z)V

    goto :goto_2

    .line 82
    :cond_2
    const-string p1, "\u5fc3\u7387\u6d4b\u91cf\u6a21\u5f0f\u5f00\u5173\u83b7\u53d6\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->printLog(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-interface {p1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;->onHeartMeasureModeChanged(Z)V

    .line 84
    :cond_4
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mCurrDevice:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_6

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setHeartMeasureOpen(Z)V

    .line 86
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mCurrDevice:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_7

    .line 87
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter$onGetHeartRateStateCallBack$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter$onGetHeartRateStateCallBack$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_7
    return-void
.end method

.method public onGetImpendanceCallBack(II)V
    .locals 7

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8eab\u4f53\u963b\u6297\u6d4b\u91cf\u6a21\u5f0f\u5f00\u5173:type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    if-nez p2, :cond_2

    .line 102
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mCurrDevice:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mBodyScaleWillOpen:Z

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setBodyScaleOpen(Z)V

    .line 103
    :cond_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mCurrDevice:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_1

    .line 104
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter$onGetImpendanceCallBack$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter$onGetImpendanceCallBack$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 108
    :cond_1
    const-string p1, "\u4f53\u8102\u6d4b\u91cf\u6a21\u5f0f\u5f00\u5173\u8bbe\u7f6e\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->printLog(Ljava/lang/String;)V

    goto :goto_1

    .line 110
    :cond_2
    const-string p1, "\u63d0\u6d4b\u6d4b\u91cf\u6a21\u5f0f\u5f00\u5173\u8bbe\u5907\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->printLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-nez p2, :cond_5

    .line 114
    const-string p1, "\u63d0\u6d4b\u5f00\u5173\u5f00\u542f"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->printLog(Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mCurrDevice:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setBodyScaleOpen(Z)V

    .line 116
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;->onBodyScaleMeasureModeChanged(Z)V

    goto :goto_0

    .line 118
    :cond_5
    const-string p1, "\u63d0\u6d4b\u5f00\u5173\u5173\u95ed"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->printLog(Ljava/lang/String;)V

    .line 119
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mCurrDevice:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setBodyScaleOpen(Z)V

    .line 120
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;

    if-eqz p1, :cond_7

    invoke-interface {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/ILFMeasureModeConfigView;->onBodyScaleMeasureModeChanged(Z)V

    .line 122
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mCurrDevice:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p1, :cond_8

    .line 123
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter$onGetImpendanceCallBack$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter$onGetImpendanceCallBack$2;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    :goto_1
    return-void
.end method

.method public final release()V
    .locals 2

    .line 131
    move-object v0, p0

    check-cast v0, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleTorreDeviceModeChangeCallBack(Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;)V

    .line 132
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    return-void
.end method

.method public final switchBodyScaleMode(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mBodyScaleWillOpen:Z

    xor-int/lit8 p1, p1, 0x1

    .line 57
    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->controlImpendance(I)V

    return-void
.end method

.method public final switchHeartMode(Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/lefu8/config/LFMeasureModeConfigPresenter;->mHeartWillOpen:Z

    xor-int/lit8 p1, p1, 0x1

    .line 62
    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->controlHeartRate(I)V

    return-void
.end method
