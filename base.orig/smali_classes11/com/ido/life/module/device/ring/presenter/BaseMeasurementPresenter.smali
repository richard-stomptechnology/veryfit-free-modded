.class public Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BaseMeasurementPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;",
        ">",
        "Lcom/ido/life/base/BasePresenter<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseMeasurementPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseMeasurementPresenter.kt\ncom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,702:1\n1#2:703\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\r\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020$H\u0086@\u00a2\u0006\u0002\u00101J\u001e\u00102\u001a\u00020/2\u0006\u00100\u001a\u00020$2\u0006\u00103\u001a\u00020)H\u0086@\u00a2\u0006\u0002\u00104J\u0006\u00105\u001a\u00020/J\u0008\u00106\u001a\u00020/H\u0002J\u0008\u00107\u001a\u00020/H\u0002J\u0006\u00108\u001a\u00020/J\u0010\u00109\u001a\u00020/2\u0006\u0010:\u001a\u00020$H\u0002J\u0008\u0010;\u001a\u00020/H\u0002J\u0008\u0010<\u001a\u00020/H\u0002J\u0010\u0010=\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020\u000bH\u0002J\u0008\u0010?\u001a\u0004\u0018\u00010@J\u0006\u0010A\u001a\u00020/J\u0006\u0010B\u001a\u00020/J\u0006\u0010C\u001a\u00020/J\n\u0010D\u001a\u0004\u0018\u00010\u0011H\u0002J\u0010\u0010E\u001a\u00020F2\u0006\u0010G\u001a\u00020\u000bH\u0002J\u0010\u0010H\u001a\u00020F2\u0006\u0010G\u001a\u00020\u000bH\u0002J\u0010\u0010I\u001a\u00020F2\u0006\u0010G\u001a\u00020JH\u0002J\u0010\u0010K\u001a\u00020\u000b2\u0006\u0010L\u001a\u00020\u0007H\u0002J\u0010\u0010M\u001a\u00020\u000b2\u0006\u0010L\u001a\u00020\u0007H\u0002J\u0016\u0010N\u001a\u00020/2\u0006\u0010G\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010OJ\u0016\u0010P\u001a\u00020/2\u0006\u0010G\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010OJ\u0016\u0010Q\u001a\u00020/2\u0006\u0010G\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010OJ\u0016\u0010R\u001a\u00020/2\u0006\u0010G\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0002\u0010OJ\u000e\u0010S\u001a\u00020/2\u0006\u0010T\u001a\u00020FJ\u0008\u0010U\u001a\u00020/H\u0002J\u0008\u0010V\u001a\u00020/H\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0011\u0010\u001a\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u000e\u0010\u001c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006W"
    }
    d2 = {
        "Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;",
        "T",
        "Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "type",
        "",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "TYPE_ONE_CLICK_MEASURE",
        "Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;",
        "getTYPE_ONE_CLICK_MEASURE",
        "()Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;",
        "TYPE_HEART",
        "getTYPE_HEART",
        "TYPE_O2",
        "getTYPE_O2",
        "TYPE_STRESS",
        "getTYPE_STRESS",
        "TYPE_TEMPERATURE",
        "getTYPE_TEMPERATURE",
        "MEASURE_TIMEOUT",
        "totalTimeMs",
        "intervalMs",
        "maxProgress",
        "completeProgressDurationMs",
        "completeProgressIntervalMs",
        "mCurrentProgress",
        "mPendingOneMeasureData",
        "Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;",
        "mCompleteProgressTimer",
        "Landroid/os/CountDownTimer;",
        "mCountDownTimer",
        "isRunning",
        "",
        "mMeasureTimeOutRunnable",
        "Ljava/lang/Runnable;",
        "mMeasureCallback",
        "Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;",
        "formatOneMeasureData",
        "",
        "p0",
        "(Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "formatMeasureData",
        "isShowProgress",
        "(Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startMeasure",
        "startTimer",
        "stopTimer",
        "finishTimer",
        "startCompleteProgressThenShow",
        "data",
        "deliverPendingOneMeasureResult",
        "cancelCompleteProgress",
        "calculateProgress",
        "seconds",
        "getDeviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "stopMeasure",
        "measureFail",
        "getMeasureResult",
        "getEnumType",
        "getStressState",
        "",
        "value",
        "getO2State",
        "getTemperatureState",
        "",
        "getOffset",
        "currentTimeInMillis",
        "getOffsetMinute",
        "saveHrData",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveO2Data",
        "saveStressData",
        "saveTemperature",
        "saveLog",
        "text",
        "registerCallBack",
        "detachView",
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
.field private final MEASURE_TIMEOUT:J

.field private final TYPE_HEART:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field private final TYPE_O2:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field private final TYPE_ONE_CLICK_MEASURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field private final TYPE_STRESS:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field private final TYPE_TEMPERATURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

.field private final completeProgressDurationMs:J

.field private final completeProgressIntervalMs:J

.field private final intervalMs:J

.field private isRunning:Z

.field private mCompleteProgressTimer:Landroid/os/CountDownTimer;

.field private mCountDownTimer:Landroid/os/CountDownTimer;

.field private mCurrentProgress:I

.field private final mMeasureCallback:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

.field private final mMeasureTimeOutRunnable:Ljava/lang/Runnable;

.field private mPendingOneMeasureData:Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

.field private final mUserId:J

.field private final maxProgress:I

.field private final totalTimeMs:J

.field private type:I


# direct methods
.method public static synthetic $r8$lambda$XyhiNp-Q_yytvgN_WT_01BK9k0k(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureTimeOutRunnable$lambda$0(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 46
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mUserId:J

    .line 56
    sget-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_ONE_CLICK_MEASURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_ONE_CLICK_MEASURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    .line 61
    sget-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_HEART_RATE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_HEART:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    .line 66
    sget-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_HEART_SPO2:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_O2:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    .line 71
    sget-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_STRESS:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_STRESS:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    .line 76
    sget-object v0, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;->TYPE_TEMPERATURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_TEMPERATURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    const-wide/32 v0, 0xafc8

    .line 80
    iput-wide v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->MEASURE_TIMEOUT:J

    const-wide/32 v4, 0x9c40

    .line 85
    iput-wide v4, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->totalTimeMs:J

    const-wide/16 v6, 0x190

    .line 86
    iput-wide v6, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->intervalMs:J

    const/16 v0, 0x64

    .line 87
    iput v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->maxProgress:I

    const-wide/16 v0, 0xbb8

    .line 89
    iput-wide v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->completeProgressDurationMs:J

    const-wide/16 v0, 0x64

    .line 90
    iput-wide v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->completeProgressIntervalMs:J

    .line 94
    new-instance v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mCountDownTimer$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;JJ)V

    check-cast v0, Landroid/os/CountDownTimer;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCountDownTimer:Landroid/os/CountDownTimer;

    .line 117
    new-instance v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureTimeOutRunnable:Ljava/lang/Runnable;

    .line 125
    new-instance v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$mMeasureCallback$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)V

    check-cast v0, Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureCallback:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    return-void
.end method

.method public static final synthetic access$deliverPendingOneMeasureResult(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->deliverPendingOneMeasureResult()V

    return-void
.end method

.method public static final synthetic access$getCompleteProgressDurationMs$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->completeProgressDurationMs:J

    return-wide v0
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Landroid/os/Handler;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCurrentProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)I
    .locals 0

    .line 42
    iget p0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCurrentProgress:I

    return p0
.end method

.method public static final synthetic access$getMMeasureTimeOutRunnable$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureTimeOutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMaxProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)I
    .locals 0

    .line 42
    iget p0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->maxProgress:I

    return p0
.end method

.method public static final synthetic access$getO2State(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;I)Ljava/lang/String;
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getO2State(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStressState(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;I)Ljava/lang/String;
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getStressState(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTotalTimeMs$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->totalTimeMs:J

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)Z
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$saveHrData(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveHrData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveO2Data(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveO2Data(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveStressData(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveStressData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveTemperature(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveTemperature(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMCompleteProgressTimer$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Landroid/os/CountDownTimer;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCompleteProgressTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final synthetic access$setMCurrentProgress$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCurrentProgress:I

    return-void
.end method

.method public static final synthetic access$setRunning$p(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->isRunning:Z

    return-void
.end method

.method public static final synthetic access$startCompleteProgressThenShow(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->startCompleteProgressThenShow(Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;)V

    return-void
.end method

.method private final calculateProgress(I)I
    .locals 2

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    const/16 p1, 0x14

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    const/16 v1, 0x28

    if-ne p1, v0, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/16 v0, 0x18

    if-ne p1, v0, :cond_2

    const/16 p1, 0x3c

    goto :goto_0

    :cond_2
    const/16 v0, 0x20

    if-ne p1, v0, :cond_3

    const/16 p1, 0x50

    goto :goto_0

    :cond_3
    if-lt p1, v1, :cond_4

    const/16 p1, 0x64

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final cancelCompleteProgress()V
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCompleteProgressTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 341
    iput-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCompleteProgressTimer:Landroid/os/CountDownTimer;

    .line 342
    iput-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mPendingOneMeasureData:Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    return-void
.end method

.method private final deliverPendingOneMeasureResult()V
    .locals 8

    .line 332
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mPendingOneMeasureData:Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 333
    iput-object v1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mPendingOneMeasureData:Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    .line 334
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v3, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$deliverPendingOneMeasureResult$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$deliverPendingOneMeasureResult$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;Lkotlin/coroutines/Continuation;)V

    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getEnumType()Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;
    .locals 2

    .line 401
    iget v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->type:I

    .line 402
    sget-object v1, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->HEART:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 403
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_HEART:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    goto :goto_0

    .line 406
    :cond_0
    sget-object v1, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->BLOOD_OXYGEN:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_O2:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    goto :goto_0

    .line 410
    :cond_1
    sget-object v1, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->STRESS:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 411
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_STRESS:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    goto :goto_0

    .line 414
    :cond_2
    sget-object v1, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->SKIN_TEMPERATURE:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 415
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_TEMPERATURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    goto :goto_0

    .line 418
    :cond_3
    sget-object v1, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->ONE_BUTTON_MEASUREMENT:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 419
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_ONE_CLICK_MEASURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getO2State(I)Ljava/lang/String;
    .locals 2

    const v0, 0x7f131528

    .line 459
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5a

    if-ge p1, v1, :cond_0

    const p1, 0x7f13139e

    .line 461
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x5f

    if-ge p1, v1, :cond_1

    const p1, 0x7f1306aa

    .line 463
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 465
    :cond_1
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getOffset(J)I
    .locals 3

    .line 495
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 497
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 498
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 499
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 500
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 501
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    .line 503
    div-long/2addr p1, v0

    long-to-int p1, p1

    return p1
.end method

.method private final getOffsetMinute(J)I
    .locals 3

    .line 510
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 512
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 513
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 514
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 515
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 516
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const v0, 0xea60

    int-to-long v0, v0

    .line 518
    div-long/2addr p1, v0

    long-to-int p1, p1

    return p1
.end method

.method private final getStressState(I)Ljava/lang/String;
    .locals 2

    .line 433
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    sget-object v1, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v1, v1, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt p1, v1, :cond_0

    if-gt v0, p1, :cond_0

    const p1, 0x7f131aac

    .line 434
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 433
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 437
    :cond_0
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    sget-object v1, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    iget v1, v1, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt p1, v1, :cond_1

    if-gt v0, p1, :cond_1

    const p1, 0x7f131685

    .line 438
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 437
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 441
    :cond_1
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    sget-object v1, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    iget v1, v1, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt p1, v1, :cond_2

    if-gt v0, p1, :cond_2

    const p1, 0x7f131686

    .line 442
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 441
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 445
    :cond_2
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    sget-object v1, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v1, v1, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt p1, v1, :cond_3

    if-gt v0, p1, :cond_3

    const p1, 0x7f131687

    .line 446
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 445
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 450
    :cond_3
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private final getTemperatureState(F)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x41c80000    # 25.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const p1, 0x7f13151a

    .line 474
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 473
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41d00000    # 26.0f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_1

    const/high16 v0, 0x42140000    # 37.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    const p1, 0x7f131528

    .line 478
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 477
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42180000    # 38.0f

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_2

    const/high16 v0, 0x42200000    # 40.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    const p1, 0x7f13151e

    .line 482
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 481
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 486
    :cond_2
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method private static final mMeasureTimeOutRunnable$lambda$0(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;)V
    .locals 2

    .line 118
    const-string/jumbo v0, "\u6d4b\u91cf\u8d85\u65f6\uff0c\u6d4b\u91cf\u5931\u8d25"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->stopMeasure()V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->onMeasureFail()V

    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    if-eqz p0, :cond_1

    const v0, 0x7f130530

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->showMeasureResultMessage(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final registerCallBack()V
    .locals 1

    .line 693
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureCallback:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    .line 694
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureCallback:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    return-void
.end method

.method private final saveHrData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;

    iget v1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 524
    iget v1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->I$3:I

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->I$2:I

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->I$1:I

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->I$0:I

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Calendar;

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 526
    new-instance v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    invoke-direct {v4}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;-><init>()V

    .line 527
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 528
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v3, 0x2

    .line 529
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v2

    const/4 v5, 0x5

    .line 530
    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 531
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 532
    new-instance v8, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;

    invoke-direct {v8}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;-><init>()V

    .line 533
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-direct {p0, v9, v10}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getOffset(J)I

    move-result v9

    iput v9, v8, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;->offset:I

    .line 534
    iput p1, v8, Lcom/ido/ble/data/manage/database/HealthHeartRateSecondItem;->heartRateVal:I

    .line 535
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    .line 537
    iput v9, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->startTime:I

    .line 538
    iput-object v7, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->items:Ljava/util/List;

    .line 539
    iput v1, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->year:I

    .line 540
    iput v3, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->month:I

    .line 541
    iput v5, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->day:I

    .line 542
    iput p1, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->five_min_max_data:I

    .line 543
    iput p1, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->five_min_min_data:I

    .line 544
    iput p1, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->five_min_avg_data:I

    .line 545
    iput v2, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->hr_data_count:I

    .line 546
    new-array v10, v2, [Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->five_min_data:Ljava/util/List;

    .line 547
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->setDate(Ljava/util/Date;)V

    .line 549
    sget-object v9, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v9}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v9

    .line 550
    iget-wide v10, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mUserId:J

    .line 549
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->L$3:Ljava/lang/Object;

    iput p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->I$0:I

    iput v1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->I$1:I

    iput v3, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->I$2:I

    iput v5, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->I$3:I

    iput v2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveHrData$1;->label:I

    const/4 v5, 0x0

    move-object v1, v9

    move-wide v2, v10

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveDayHeartRateV3Data(JLcom/ido/ble/data/manage/database/HealthHeartRateSecond;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    .line 524
    :cond_3
    :goto_1
    check-cast p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 553
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u4e00\u952e\u6d4b\u91cf\u5fc3\u7387\u6570\u636eresult="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 556
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 557
    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_RING_MEASURE_SUCCESS_REFRESH_HOME_CARD:Lcom/ido/life/enums/EventBusEnum;

    .line 558
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 556
    invoke-direct {p1, p2, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 555
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 562
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveO2Data(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;

    iget v1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 567
    iget v1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->I$3:I

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->I$2:I

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->I$1:I

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->I$0:I

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/data/manage/database/HealthSpO2Item;

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Calendar;

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/data/manage/database/HealthSpO2;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 568
    new-instance v4, Lcom/ido/ble/data/manage/database/HealthSpO2;

    invoke-direct {v4}, Lcom/ido/ble/data/manage/database/HealthSpO2;-><init>()V

    .line 569
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 570
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v3, 0x2

    .line 571
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v2

    const/4 v5, 0x5

    .line 572
    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 574
    iput v1, v4, Lcom/ido/ble/data/manage/database/HealthSpO2;->year:I

    .line 575
    iput v3, v4, Lcom/ido/ble/data/manage/database/HealthSpO2;->month:I

    .line 576
    iput v5, v4, Lcom/ido/ble/data/manage/database/HealthSpO2;->day:I

    const/4 v7, 0x0

    .line 577
    iput v7, v4, Lcom/ido/ble/data/manage/database/HealthSpO2;->startTime:I

    .line 578
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    iput-object v7, v4, Lcom/ido/ble/data/manage/database/HealthSpO2;->date:Ljava/util/Date;

    .line 580
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 581
    new-instance v8, Lcom/ido/ble/data/manage/database/HealthSpO2Item;

    invoke-direct {v8}, Lcom/ido/ble/data/manage/database/HealthSpO2Item;-><init>()V

    .line 582
    iput v1, v8, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->year:I

    .line 583
    iput v3, v8, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->month:I

    .line 584
    iput v5, v8, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->day:I

    .line 585
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-direct {p0, v9, v10}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getOffsetMinute(J)I

    move-result v9

    iput v9, v8, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->offset:I

    .line 586
    iput p1, v8, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->value:I

    .line 587
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    iput-object v9, v8, Lcom/ido/ble/data/manage/database/HealthSpO2Item;->date:Ljava/util/Date;

    .line 588
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    sget-object v9, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v9}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v9

    iget-wide v10, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mUserId:J

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->L$3:Ljava/lang/Object;

    iput p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->I$0:I

    iput v1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->I$1:I

    iput v3, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->I$2:I

    iput v5, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->I$3:I

    iput v2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveO2Data$1;->label:I

    move-object v1, v9

    move-wide v2, v10

    move-object v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveHealthSpO2Data(JLcom/ido/ble/data/manage/database/HealthSpO2;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    .line 567
    :cond_3
    :goto_1
    check-cast p2, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 591
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u4e00\u952e\u6d4b\u91cf\u8840\u6c27\u6570\u636eresult="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 594
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 595
    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_RING_MEASURE_SUCCESS_REFRESH_HOME_CARD:Lcom/ido/life/enums/EventBusEnum;

    .line 596
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 594
    invoke-direct {p1, p2, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 593
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 601
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveStressData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;

    iget v1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 606
    iget v1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->I$3:I

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->I$2:I

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->I$1:I

    iget p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->I$0:I

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/data/manage/database/HealthPressureItem;

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Calendar;

    iget-object p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/data/manage/database/HealthPressure;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 607
    new-instance v4, Lcom/ido/ble/data/manage/database/HealthPressure;

    invoke-direct {v4}, Lcom/ido/ble/data/manage/database/HealthPressure;-><init>()V

    .line 608
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 609
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v3, 0x2

    .line 610
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v2

    const/4 v5, 0x5

    .line 611
    invoke-virtual {p2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 612
    iput v1, v4, Lcom/ido/ble/data/manage/database/HealthPressure;->year:I

    .line 613
    iput v3, v4, Lcom/ido/ble/data/manage/database/HealthPressure;->month:I

    .line 614
    iput v5, v4, Lcom/ido/ble/data/manage/database/HealthPressure;->day:I

    const/4 v7, 0x0

    .line 615
    iput v7, v4, Lcom/ido/ble/data/manage/database/HealthPressure;->startTime:I

    .line 616
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    iput-object v7, v4, Lcom/ido/ble/data/manage/database/HealthPressure;->date:Ljava/util/Date;

    .line 618
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 619
    new-instance v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;

    invoke-direct {v8}, Lcom/ido/ble/data/manage/database/HealthPressureItem;-><init>()V

    .line 620
    iput v1, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->year:I

    .line 621
    iput v3, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->month:I

    .line 622
    iput v5, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->day:I

    .line 623
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-direct {p0, v9, v10}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getOffsetMinute(J)I

    move-result v9

    iput v9, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->offset:I

    .line 624
    iput p1, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->value:I

    .line 625
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    iput-object v9, v8, Lcom/ido/ble/data/manage/database/HealthPressureItem;->date:Ljava/util/Date;

    .line 626
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 628
    sget-object v9, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v9}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v9

    iget-wide v10, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mUserId:J

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->L$3:Ljava/lang/Object;

    iput p1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->I$0:I

    iput v1, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->I$1:I

    iput v3, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->I$2:I

    iput v5, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->I$3:I

    iput v2, v6, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveStressData$1;->label:I

    move-object v1, v9

    move-wide v2, v10

    move-object v5, v7

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/ble/sync/DeviceSyncV3;->savePressure(JLcom/ido/ble/data/manage/database/HealthPressure;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    .line 606
    :cond_3
    :goto_1
    check-cast p2, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 629
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u4e00\u952e\u6d4b\u91cf\u538b\u529b\u6570\u636eresult="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 632
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 633
    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_RING_MEASURE_SUCCESS_REFRESH_HOME_CARD:Lcom/ido/life/enums/EventBusEnum;

    .line 634
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 632
    invoke-direct {p1, p2, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 631
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 638
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final saveTemperature(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;

    iget v4, v3, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v3

    iget-object v2, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 643
    iget v4, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$6:I

    iget v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$5:I

    iget v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$4:I

    iget v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$3:I

    iget v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$2:I

    iget v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$1:I

    iget v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;

    iget-object v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/data/manage/database/HealthTemperature;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 644
    new-instance v7, Lcom/ido/ble/data/manage/database/HealthTemperature;

    invoke-direct {v7}, Lcom/ido/ble/data/manage/database/HealthTemperature;-><init>()V

    .line 645
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 646
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v6, 0x2

    .line 647
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v5

    const/4 v8, 0x5

    .line 648
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v10, 0xb

    .line 649
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/16 v11, 0xc

    .line 650
    invoke-virtual {v2, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    const/16 v12, 0xd

    .line 651
    invoke-virtual {v2, v12}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 652
    iput v4, v7, Lcom/ido/ble/data/manage/database/HealthTemperature;->year:I

    .line 653
    iput v6, v7, Lcom/ido/ble/data/manage/database/HealthTemperature;->month:I

    .line 654
    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthTemperature;->day:I

    .line 655
    iput v10, v7, Lcom/ido/ble/data/manage/database/HealthTemperature;->hour:I

    .line 656
    iput v11, v7, Lcom/ido/ble/data/manage/database/HealthTemperature;->minute:I

    .line 657
    iput v12, v7, Lcom/ido/ble/data/manage/database/HealthTemperature;->sec:I

    const/4 v13, 0x0

    .line 658
    iput v13, v7, Lcom/ido/ble/data/manage/database/HealthTemperature;->start_time:I

    .line 659
    iput v1, v7, Lcom/ido/ble/data/manage/database/HealthTemperature;->avg_temperature:I

    .line 660
    iput v1, v7, Lcom/ido/ble/data/manage/database/HealthTemperature;->max_temperature:I

    .line 661
    iput v1, v7, Lcom/ido/ble/data/manage/database/HealthTemperature;->min_temperature:I

    .line 662
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/List;

    .line 663
    new-instance v14, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;

    invoke-direct {v14}, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;-><init>()V

    .line 664
    iput v1, v14, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;->value:I

    move v15, v6

    .line 665
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getOffset(J)I

    move-result v5

    iput v5, v14, Lcom/ido/ble/data/manage/database/HealthTemperatureItem;->offset:I

    .line 666
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 667
    iput-object v13, v7, Lcom/ido/ble/data/manage/database/HealthTemperature;->items:Ljava/util/List;

    .line 669
    sget-object v5, Lcom/ido/life/ble/sync/DeviceSyncV3;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;

    invoke-virtual {v5}, Lcom/ido/life/ble/sync/DeviceSyncV3$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV3;

    move-result-object v5

    move-object/from16 v16, v5

    iget-wide v5, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mUserId:J

    move/from16 v17, v15

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->L$3:Ljava/lang/Object;

    iput v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$0:I

    iput v4, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$1:I

    move/from16 v1, v17

    iput v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$2:I

    iput v8, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$3:I

    iput v10, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$4:I

    iput v11, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$5:I

    iput v12, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->I$6:I

    const/4 v1, 0x1

    iput v1, v9, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$saveTemperature$1;->label:I

    move-object/from16 v4, v16

    move-object v8, v13

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/ble/sync/DeviceSyncV3;->saveTemperature(JLcom/ido/ble/data/manage/database/HealthTemperature;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    .line 643
    :cond_3
    :goto_1
    check-cast v2, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    .line 670
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4e00\u952e\u6d4b\u91cf\u4f53\u6e29\u6570\u636eresult="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    .line 673
    new-instance v1, Lcom/ido/life/base/BaseMessage;

    .line 674
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_RING_MEASURE_SUCCESS_REFRESH_HOME_CARD:Lcom/ido/life/enums/EventBusEnum;

    .line 675
    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    .line 673
    invoke-direct {v1, v2, v3}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 672
    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 680
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final startCompleteProgressThenShow(Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;)V
    .locals 9

    .line 295
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->stopTimer()V

    .line 296
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCompleteProgressTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 297
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mPendingOneMeasureData:Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    .line 298
    iget v3, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCurrentProgress:I

    iget p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->maxProgress:I

    if-lt v3, p1, :cond_1

    .line 299
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->deliverPendingOneMeasureResult()V

    return-void

    :cond_1
    sub-int v4, p1, v3

    .line 304
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u4e00\u952e\u6d4b\u91cf\u7ed3\u679c\u5df2\u5230\uff0c\u8fdb\u5ea6\u4ece"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "%\u7f13\u6162\u8865\u9f50\u5230100%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 305
    iput-boolean p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->isRunning:Z

    .line 307
    iget-wide v5, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->completeProgressDurationMs:J

    iget-wide v7, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->completeProgressIntervalMs:J

    new-instance p1, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;IIJJ)V

    .line 328
    invoke-virtual {p1}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startCompleteProgressThenShow$1;->start()Landroid/os/CountDownTimer;

    check-cast p1, Landroid/os/CountDownTimer;

    .line 306
    iput-object p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCompleteProgressTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method private final startTimer()V
    .locals 1

    .line 269
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->cancelCompleteProgress()V

    const/4 v0, 0x0

    .line 270
    iput v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCurrentProgress:I

    const/4 v0, 0x1

    .line 271
    iput-boolean v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->isRunning:Z

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCountDownTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method private final stopTimer()V
    .locals 1

    const/4 v0, 0x0

    .line 279
    iput-boolean v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->isRunning:Z

    .line 280
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mCountDownTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 698
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 699
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->finishTimer()V

    .line 700
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureCallback:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    return-void
.end method

.method public final finishTimer()V
    .locals 0

    .line 287
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->cancelCompleteProgress()V

    .line 288
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->stopTimer()V

    return-void
.end method

.method public final formatMeasureData(Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;

    iget v1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 195
    iget v2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->Z$0:Z

    iget-object p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p2

    move p2, p1

    goto :goto_1

    :cond_3
    iget-boolean p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    :goto_1
    move-object p1, v4

    goto/16 :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string p3, ""

    iput-object p3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 197
    new-instance p3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 198
    iget v8, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->type:I

    .line 199
    sget-object v9, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->HEART:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v9}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v9

    if-ne v8, v9, :cond_5

    .line 201
    iget v4, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->value:I

    iput v4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p2, :cond_8

    .line 203
    iget v4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->Z$0:Z

    iput v7, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveHrData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    .line 207
    :cond_5
    sget-object v7, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->BLOOD_OXYGEN:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v7}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v7

    if-ne v8, v7, :cond_6

    .line 208
    iget v4, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->value:I

    iput v4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 209
    iget v4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0, v4}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getO2State(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_8

    .line 211
    iget v4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveO2Data(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    .line 215
    :cond_6
    sget-object v6, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->STRESS:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v6}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v6

    if-ne v8, v6, :cond_7

    .line 216
    iget v4, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->value:I

    iput v4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 217
    iget v4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0, v4}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getStressState(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_8

    .line 219
    iget v4, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->label:I

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveStressData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    .line 223
    :cond_7
    sget-object v5, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->SKIN_TEMPERATURE:Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    invoke-virtual {v5}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getType()I

    move-result v5

    if-ne v8, v5, :cond_8

    .line 224
    iget v5, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->temperature_value:I

    iput v5, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 225
    iget v5, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v5, v5

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v5, v6

    invoke-direct {p0, v5}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getTemperatureState(F)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p2, :cond_8

    .line 227
    iget v5, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->label:I

    invoke-direct {p0, v5, v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveTemperature(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    .line 231
    :cond_8
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$2;

    const/4 v9, 0x0

    move-object v4, v11

    move-object v5, p0

    move-object v6, p3

    move-object v7, v2

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$2;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->L$2:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatMeasureData$1;->label:I

    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    return-object p3
.end method

.method public final formatOneMeasureData(Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;

    iget v2, v1, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v1

    iget-object v0, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 171
    iget v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v13, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    iget v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$2:I

    iget v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$1:I

    iget v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$0:I

    iget-object v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$2:I

    iget v2, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$1:I

    iget v3, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$0:I

    iget-object v4, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$2:I

    iget v2, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$1:I

    iget v3, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$0:I

    iget-object v4, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$2:I

    iget v2, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$1:I

    iget v3, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$0:I

    iget-object v4, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    iget v14, v7, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->one_click_measure_hr:I

    .line 173
    iget v15, v7, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->one_click_measure_spo2:I

    .line 174
    iget v5, v7, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->one_click_measure_stress:I

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 176
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$2;

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move v2, v14

    move v3, v15

    move-object v10, v4

    move v4, v5

    move v11, v5

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$2;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;IIILkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->L$0:Ljava/lang/Object;

    iput v14, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$0:I

    iput v15, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$1:I

    iput v11, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$2:I

    iput v13, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->label:I

    invoke-static {v10, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-object v4, v7

    move v1, v11

    move v3, v14

    move v2, v15

    .line 186
    :goto_1
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->L$0:Ljava/lang/Object;

    iput v3, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$0:I

    iput v2, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$1:I

    iput v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$2:I

    iput v12, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->label:I

    invoke-direct {v6, v3, v8}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveHrData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    .line 187
    :cond_7
    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->L$0:Ljava/lang/Object;

    iput v3, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$0:I

    iput v2, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$1:I

    iput v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$2:I

    const/4 v0, 0x3

    iput v0, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->label:I

    invoke-direct {v6, v2, v8}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveO2Data(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    .line 188
    :cond_8
    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->L$0:Ljava/lang/Object;

    iput v3, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$0:I

    iput v2, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$1:I

    iput v1, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->I$2:I

    const/4 v0, 0x4

    iput v0, v8, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$formatOneMeasureData$1;->label:I

    invoke-direct {v6, v1, v8}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveStressData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    .line 190
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 1

    .line 360
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getMeasureResult()V
    .locals 3

    .line 389
    iget v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->type:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u6d4b\u91cf\u7ed3\u679c\uff0c\u6d4b\u91cf\u7c7b\u578btype="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    .line 390
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureCallback:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    .line 391
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureCallback:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    .line 393
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getEnumType()Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->GET_DATA:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    .line 392
    invoke-static {v0, v1}, Lcom/ido/ble/BLEManager;->measureData(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;)V

    return-void
.end method

.method public final getTYPE_HEART()Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_HEART:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    return-object v0
.end method

.method public final getTYPE_O2()Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_O2:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    return-object v0
.end method

.method public final getTYPE_ONE_CLICK_MEASURE()Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_ONE_CLICK_MEASURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    return-object v0
.end method

.method public final getTYPE_STRESS()Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_STRESS:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    return-object v0
.end method

.method public final getTYPE_TEMPERATURE()Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->TYPE_TEMPERATURE:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->type:I

    return v0
.end method

.method public final measureFail()V
    .locals 2

    .line 380
    const-string/jumbo v0, "\u6d4b\u91cf\u5931\u8d25\uff0c\u53d6\u6d88\u76d1\u542c"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    .line 381
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 382
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureCallback:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 686
    const-string v2, "BaseMeasurementPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->type:I

    return-void
.end method

.method public final startMeasure()V
    .locals 7

    .line 240
    const-string/jumbo v0, "\u5f00\u59cb\u6d4b\u91cf\uff0c\u6d4b\u91cf\u7c7b\u578btype=$ type"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    .line 241
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 242
    const-string/jumbo v0, "\u5f00\u59cb\u6d4b\u91cf\uff0c\u8bbe\u5907\u672a\u8fde\u63a5"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    .line 243
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startMeasure$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter$startMeasure$1;-><init>(Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 251
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncingOrPending()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    if-eqz v0, :cond_1

    const v1, 0x7f131015

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->showMeasureResultMessage(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 255
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/device/ring/view/IBaseMeasurementView;->onStartMeasure()V

    .line 256
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->startTimer()V

    .line 257
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->registerCallBack()V

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 259
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureTimeOutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->MEASURE_TIMEOUT:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 261
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getEnumType()Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->MEASURE_START:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    .line 260
    invoke-static {v0, v1}, Lcom/ido/ble/BLEManager;->measureData(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;)V

    return-void
.end method

.method public final stopMeasure()V
    .locals 3

    .line 367
    iget v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->type:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7ed3\u675f\u6d4b\u91cf\uff0c\u6d4b\u91cf\u7c7b\u578btype="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->saveLog(Ljava/lang/String;)V

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 369
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->finishTimer()V

    .line 370
    iget-object v0, p0, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->mMeasureCallback:Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    .line 372
    invoke-direct {p0}, Lcom/ido/life/module/device/ring/presenter/BaseMeasurementPresenter;->getEnumType()Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;->MEASURE_STOP:Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;

    .line 371
    invoke-static {v0, v1}, Lcom/ido/ble/BLEManager;->measureData(Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureType;Lcom/ido/ble/protocol/model/BloodPressureMeasurePara$MeasureOperateType;)V

    return-void
.end method
