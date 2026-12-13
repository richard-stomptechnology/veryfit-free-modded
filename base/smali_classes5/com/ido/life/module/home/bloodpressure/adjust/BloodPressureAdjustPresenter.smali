.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BloodPressureAdjustPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;
.implements Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;",
        ">;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u0010J\u001c\u0010\u001e\u001a\u00020\u001b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0012\u0010#\u001a\u00020\u001b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0012\u0010$\u001a\u00020\u001b2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u0006\u0010\'\u001a\u00020\u001bR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082D\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0019\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/IBloodPressureAdjustView;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "QUERY_TIME_OUT",
        "",
        "QUERY_FIRST_DELAY",
        "QUERY_NORMAL_DELAY",
        "mQueryRunnable",
        "Ljava/lang/Runnable;",
        "getMQueryRunnable",
        "()Ljava/lang/Runnable;",
        "mQueryRunnable$delegate",
        "Lkotlin/Lazy;",
        "mTimeOutRunnable",
        "startAdjustBloodPressure",
        "",
        "shrinkValue",
        "stretchValue",
        "onSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "data",
        "",
        "onFailed",
        "onReply",
        "replayData",
        "Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;",
        "destroy",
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
.field private final QUERY_FIRST_DELAY:I

.field private final QUERY_NORMAL_DELAY:I

.field private final QUERY_TIME_OUT:I

.field private final TAG:Ljava/lang/String;

.field private final mQueryRunnable$delegate:Lkotlin/Lazy;

.field private final mTimeOutRunnable:Ljava/lang/Runnable;

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$0DgW8EgHlQEyWQjTZJrDMyn456M(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->mTimeOutRunnable$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D2QwOcY-3omN3Qq1Zya_vbeYGxk(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter$mQueryRunnable$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->mQueryRunnable_delegate$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter$mQueryRunnable$2$1;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 24
    const-string v0, "BloodPressureAdjustPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->TAG:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->mUserId:J

    const v0, 0xea60

    .line 29
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->QUERY_TIME_OUT:I

    const/16 v0, 0x3a98

    .line 32
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->QUERY_FIRST_DELAY:I

    const/16 v0, 0xbb8

    .line 35
    iput v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->QUERY_NORMAL_DELAY:I

    .line 37
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->mQueryRunnable$delegate:Lkotlin/Lazy;

    .line 46
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)Landroid/os/Handler;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getQUERY_NORMAL_DELAY$p(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)I
    .locals 0

    .line 20
    iget p0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->QUERY_NORMAL_DELAY:I

    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method private final getMQueryRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->mQueryRunnable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private static final mQueryRunnable_delegate$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter$mQueryRunnable$2$1;
    .locals 1

    .line 38
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter$mQueryRunnable$2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter$mQueryRunnable$2$1;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)V

    return-object v0
.end method

.method private static final mTimeOutRunnable$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;)V
    .locals 5

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->TAG:Ljava/lang/String;

    const-string v1, "\u8840\u538b\u6821\u51c6\u8d85\u65f6"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 48
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    .line 49
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 115
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 116
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    return-void
.end method

.method public final getMUserId()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->mUserId:J

    return-wide v0
.end method

.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 4

    .line 78
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BLOOD_ADJUST:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "\u901a\u77e5\u56fa\u4ef6\u8840\u538b\u6821\u51c6\u5931\u8d25"

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 81
    :cond_0
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 82
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    :cond_1
    return-void
.end method

.method public onReply(Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 89
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u56fa\u4ef6\u8fd4\u56de\u8840\u538b\u6821\u51c6\u72b6\u6001 replayData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 90
    iget p1, p1, Lcom/ido/ble/protocol/model/BloodPressureMeasureDeviceReplyData;->status:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v3, :cond_1

    .line 105
    const-string p1, "\u8840\u538b\u6821\u51c6\u5931\u8d25"

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 106
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 107
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    .line 93
    :cond_1
    const-string p1, "\u8840\u538b\u6821\u51c6\u6210\u529f"

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 94
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 95
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    .line 101
    :cond_2
    const-string p1, "\u6b63\u5728\u6821\u51c6\u8840\u538b\u4e2d"

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    .line 69
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->BLOOD_ADJUST:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 70
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 71
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->mTimeOutRunnable:Ljava/lang/Runnable;

    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->QUERY_TIME_OUT:I

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getMQueryRunnable()Ljava/lang/Runnable;

    move-result-object p2

    iget v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->QUERY_FIRST_DELAY:I

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->mUserId:J

    return-void
.end method

.method public final startAdjustBloodPressure(II)V
    .locals 3

    .line 58
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 59
    move-object v1, p0

    check-cast v1, Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterBloodPressureMeasureCallBack(Lcom/ido/ble/callback/BloodPressureMeasureCallBack$ICallBack;)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 61
    :cond_0
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 62
    new-instance v0, Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;-><init>()V

    .line 63
    iput p1, v0, Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;->systolic:I

    .line 64
    iput p2, v0, Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;->diastolic:I

    .line 65
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setBloodPressureAdjustPara(Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;)V

    return-void
.end method
