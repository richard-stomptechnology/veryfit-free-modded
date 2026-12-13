.class public final Lcom/ido/life/module/sport/ready/SportRunReadyActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SportRunReadyActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;,
        Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportReadyBinding;",
        "Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 S2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002RSB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010!\u001a\u00020\"J\u0008\u0010#\u001a\u00020\"H\u0002J\u0008\u0010$\u001a\u00020\"H\u0014J\u0008\u0010%\u001a\u00020\"H\u0014J\u0008\u0010&\u001a\u00020\u0008H\u0014J\u0008\u0010\'\u001a\u00020\nH\u0016J\u0008\u0010(\u001a\u00020\nH\u0016J\u0008\u0010)\u001a\u00020\"H\u0016J\u0008\u0010*\u001a\u00020\"H\u0002J\u0008\u0010+\u001a\u00020\"H\u0002J\u001a\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0006\u00100\u001a\u00020\u0008H\u0002J\u001a\u00101\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0006\u00100\u001a\u00020\u0008H\u0002J\u001a\u00102\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0006\u00100\u001a\u00020\u0008H\u0002J\u0008\u0010>\u001a\u00020\"H\u0002J\u0008\u0010?\u001a\u00020\"H\u0002J\u0008\u0010@\u001a\u00020\"H\u0014J\u0008\u0010A\u001a\u00020\"H\u0016J\u0008\u0010B\u001a\u00020\"H\u0016J\u0008\u0010C\u001a\u00020\"H\u0016J\u0008\u0010D\u001a\u00020\"H\u0016J\u0008\u0010E\u001a\u00020\"H\u0016J\u0008\u0010F\u001a\u00020\"H\u0016J\u0010\u0010G\u001a\u00020\"2\u0006\u0010H\u001a\u00020\nH\u0002J\u0008\u0010I\u001a\u00020\"H\u0016J\u0008\u0010J\u001a\u00020\"H\u0016J\u0008\u0010K\u001a\u00020\nH\u0002J\u0008\u0010L\u001a\u00020\"H\u0016J\u0008\u0010M\u001a\u00020\"H\u0016J\u0012\u0010N\u001a\u00020\"2\u0008\u0010O\u001a\u0004\u0018\u00010PH\u0016J\u0008\u0010Q\u001a\u00020\"H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0017\u001a\u00060\u0018R\u00020\u0000X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u00103\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u001c\u00108\u001a\u0004\u0018\u000109X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=\u00a8\u0006T"
    }
    d2 = {
        "Lcom/ido/life/module/sport/ready/SportRunReadyActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportReadyBinding;",
        "Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;",
        "Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;",
        "<init>",
        "()V",
        "animationCount",
        "",
        "isDelay",
        "",
        "mSportType",
        "mIsOurDoor",
        "mUserId",
        "",
        "mUpdateHandler",
        "Landroid/os/Handler;",
        "revealX",
        "revealY",
        "isDeviceStartSport",
        "mChangeIndex",
        "UPDATE_DATA_INTERVAL",
        "mRouteId",
        "runTimerTask",
        "Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;",
        "getRunTimerTask",
        "()Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;",
        "setRunTimerTask",
        "(Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;)V",
        "mMetricsResolver",
        "Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;",
        "mStartSportRunnable",
        "Ljava/lang/Runnable;",
        "startUpdateTimer",
        "",
        "showRemindNoConnectDialog",
        "initEvent",
        "initData",
        "getLayoutResId",
        "isStatusBgWhite",
        "needApplyFitSystemWindows",
        "initViews",
        "applyReadyEdgeToEdge",
        "circularRevealActivity",
        "createAnim",
        "Landroid/animation/AnimatorSet;",
        "view",
        "Landroid/view/View;",
        "duration",
        "createAnim2",
        "createAnim3",
        "countdown",
        "getCountdown",
        "()I",
        "setCountdown",
        "(I)V",
        "animationListener",
        "Landroid/animation/Animator$AnimatorListener;",
        "getAnimationListener",
        "()Landroid/animation/Animator$AnimatorListener;",
        "setAnimationListener",
        "(Landroid/animation/Animator$AnimatorListener;)V",
        "startCountDownAnimator",
        "jumpRunActivity",
        "onDestroy",
        "showSportStartSuccess",
        "showSportStartFailedLowPower",
        "showSportStartFail",
        "showSportStartFailedChargePower",
        "showSportStartFailedInCalling",
        "showSportStartFailedLockScreen",
        "startRun",
        "isApp",
        "showLoading",
        "dismissLoading",
        "checkPermission",
        "startConnect",
        "connectTimeOut",
        "showSportStartError",
        "msg",
        "",
        "onBackPressed",
        "RunTimerTask",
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
.field public static final Companion:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;

.field public static final DEFAULT_TIME:I = 0x3c

.field private static final EXTRA_CIRCULAR_CENTER_X:Ljava/lang/String; = "circular_center_x"

.field private static final EXTRA_CIRCULAR_CENTER_Y:Ljava/lang/String; = "circular_center_y"

.field private static final EXTRA_SPORT_OUT:Ljava/lang/String; = "sport_out"

.field private static final EXTRA_TYPE:Ljava/lang/String; = "sport_type"

.field private static final KEY_DEVICE_START_SPORT:Ljava/lang/String; = "device_start_sport"

.field private static final TAG:Ljava/lang/String; = "SportRunReadyActivity"

.field public static final TYPE_ROUTE_ID:Ljava/lang/String; = "routeId"


# instance fields
.field private final UPDATE_DATA_INTERVAL:I

.field private animationCount:I

.field private animationListener:Landroid/animation/Animator$AnimatorListener;

.field private countdown:I

.field private isDelay:Z

.field private isDeviceStartSport:Z

.field private mChangeIndex:J

.field private mIsOurDoor:Z

.field private final mMetricsResolver:Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;

.field private mRouteId:J

.field private mSportType:I

.field private final mStartSportRunnable:Ljava/lang/Runnable;

.field private final mUpdateHandler:Landroid/os/Handler;

.field private mUserId:J

.field private revealX:I

.field private revealY:I

.field private runTimerTask:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;


# direct methods
.method public static synthetic $r8$lambda$5iJVL2xbzgEAScXhQUZw-WL4zIM(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showSportStartFailedLockScreen$lambda$2(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BMbyDy6ULvCiKs3etBuiQcqRQDA(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showSportStartFailedLockScreen$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ENbT9DTLGseBL5K-Uzz9rAEdvDo(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showSportStartFailedLockScreen$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G1tCFRf28sFFLEX45nS8CazKnFk(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showSportStartFailedLowPower$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NUbSXE_gQD7AiwCoYO5tI776_a4(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showSportStartFailedLowPower$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OrBSxUwQEYOxk8o-56oCQbubBN8(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showSportStartFail$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VntAMKVk2_pr8M9iO8tOcO6B7sw(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mStartSportRunnable$lambda$0(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YJ7aiO6US_jc5a28zqZdjHb9yPU(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showSportStartFailedChargePower$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eWPe8xABl8B2H7ztXTtG035-cBU(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showSportStartFail$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jbig2xTwvNBmbljufqIkdrmGxrw(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showSportStartFailedLowPower$lambda$2(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sHtWg5AnvzIjqENSLBbBGoFqv9I(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showRemindNoConnectDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wJGXouuP3ybz0rQKFSJGJ_4PuE4(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showRemindNoConnectDialog$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->Companion:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x4

    .line 60
    iput v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->animationCount:I

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->isDelay:Z

    .line 73
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUserId:J

    .line 78
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    const/16 v1, 0x3e8

    .line 96
    iput v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->UPDATE_DATA_INTERVAL:I

    .line 106
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->runTimerTask:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;

    .line 109
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mMetricsResolver:Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;

    .line 129
    new-instance v0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mStartSportRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$circularRevealActivity(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->circularRevealActivity()V

    return-void
.end method

.method public static final synthetic access$createAnim2(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->createAnim2(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createAnim3(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->createAnim3(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAnimationCount$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)I
    .locals 0

    .line 57
    iget p0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->animationCount:I

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Lcom/ido/life/databinding/ActivitySportReadyBinding;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    return-object p0
.end method

.method public static final synthetic access$getMChangeIndex$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mChangeIndex:J

    return-wide v0
.end method

.method public static final synthetic access$getMMetricsResolver$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mMetricsResolver:Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s174547067(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMSportType$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)I
    .locals 0

    .line 57
    iget p0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mSportType:I

    return p0
.end method

.method public static final synthetic access$getMStartSportRunnable$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mStartSportRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMUpdateHandler$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Landroid/os/Handler;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getUPDATE_DATA_INTERVAL$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)I
    .locals 0

    .line 57
    iget p0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->UPDATE_DATA_INTERVAL:I

    return p0
.end method

.method public static final synthetic access$isDelay$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->isDelay:Z

    return p0
.end method

.method public static final synthetic access$setAnimationCount$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->animationCount:I

    return-void
.end method

.method public static final synthetic access$setDelay$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->isDelay:Z

    return-void
.end method

.method public static final synthetic access$setMChangeIndex$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;J)V
    .locals 0

    .line 57
    iput-wide p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mChangeIndex:J

    return-void
.end method

.method public static final synthetic access$startCountDownAnimator(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startCountDownAnimator()V

    return-void
.end method

.method private final applyReadyEdgeToEdge()V
    .locals 3

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 253
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    return-void
.end method

.method private final checkPermission()Z
    .locals 3

    .line 612
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 614
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 615
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getRecognitionPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 613
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method private final circularRevealActivity()V
    .locals 6

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;->rootLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    int-to-double v2, v0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;->rootLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    int-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v0, v2

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportReadyBinding;->rootLayout:Landroid/widget/RelativeLayout;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Landroid/view/View;

    iget v3, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->revealX:I

    iget v4, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->revealY:I

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5, v0}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    const-wide/16 v2, 0x190

    .line 263
    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 264
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v2, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 265
    new-instance v2, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$circularRevealActivity$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$circularRevealActivity$1;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportReadyBinding;->rootLayout:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 282
    :cond_3
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private final createAnim(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 6

    .line 286
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 287
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    .line 288
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "ScaleX"

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 289
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v4, p2

    .line 290
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 291
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    new-array p2, v2, [F

    fill-array-data p2, :array_1

    const-string v3, "ScaleY"

    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 294
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 295
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 296
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    new-array p2, v2, [F

    fill-array-data p2, :array_2

    const-string v2, "alpha"

    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 298
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 299
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 301
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final createAnim2(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 6

    .line 308
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 309
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    .line 310
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "ScaleX"

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 311
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v4, p2

    .line 312
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 313
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    new-array p2, v2, [F

    fill-array-data p2, :array_1

    const-string v3, "ScaleY"

    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 316
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 317
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 318
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    new-array p2, v2, [F

    fill-array-data p2, :array_2

    const-string v2, "alpha"

    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 322
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 323
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 324
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0

    :array_0
    .array-data 4
        0x3f99999a    # 1.2f
        0x3fe66666    # 1.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f99999a    # 1.2f
        0x3fe66666    # 1.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final createAnim3(Landroid/view/View;I)Landroid/animation/AnimatorSet;
    .locals 6

    .line 330
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 331
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x3

    .line 332
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "ScaleX"

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 333
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long v4, p2

    .line 334
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 335
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    new-array p2, v2, [F

    fill-array-data p2, :array_1

    const-string v3, "ScaleY"

    invoke-static {p1, v3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 338
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v3, Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 339
    invoke-virtual {p2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 340
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    new-array p2, v2, [F

    fill-array-data p2, :array_2

    const-string v2, "alpha"

    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 344
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 345
    invoke-virtual {p1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 346
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
        0x3fe66666    # 1.8f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
        0x3fe66666    # 1.8f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final jumpRunActivity()V
    .locals 9

    .line 409
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mMetricsResolver:Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;

    iget v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mSportType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->ensureResolvedBeforeRun(I)V

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;->tvReady:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_0

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;->tvReady:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/common/widget/textview/NumberTextView;->clearAnimation()V

    .line 413
    :cond_1
    sget-object v1, Lcom/ido/life/module/sport/run/SportRunActivity;->Companion:Lcom/ido/life/module/sport/run/SportRunActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-wide v3, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUserId:J

    iget v5, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mSportType:I

    iget-boolean v6, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mIsOurDoor:Z

    iget-wide v7, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mRouteId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/sport/run/SportRunActivity$Companion;->startActivity(Landroid/app/Activity;JIZLjava/lang/Long;)V

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method private static final mStartSportRunnable$lambda$0(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V
    .locals 2

    .line 130
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportDeviceNotEnterMotion()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 132
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startRun(Z)V

    goto :goto_0

    .line 133
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 134
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startRun(Z)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startUpdateTimer()V

    goto :goto_0

    .line 137
    :cond_1
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isBind()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 138
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showRemindNoConnectDialog()V

    goto :goto_0

    .line 141
    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startRun(Z)V

    :goto_0
    return-void
.end method

.method private final showRemindNoConnectDialog()V
    .locals 6

    .line 158
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f131360

    .line 159
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131376

    .line 160
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1311e2

    .line 161
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1319b8

    .line 162
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 158
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    const/4 v1, 0x0

    .line 165
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 166
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 171
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 177
    check-cast v0, Landroidx/fragment/app/Fragment;

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method private static final showRemindNoConnectDialog$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 168
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private static final showRemindNoConnectDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    const/4 p0, 0x1

    .line 173
    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startRun(Z)V

    return-void
.end method

.method private static final showSportStartFail$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    .line 488
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 489
    invoke-virtual {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->finish()V

    return-void
.end method

.method private static final showSportStartFail$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    .line 492
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 494
    iget-object p0, p1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->forceStartRun()V

    :cond_0
    return-void
.end method

.method private static final showSportStartFailedChargePower$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    .line 518
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 519
    invoke-virtual {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->finish()V

    return-void
.end method

.method private static final showSportStartFailedLockScreen$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    .line 548
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 549
    invoke-virtual {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->finish()V

    return-void
.end method

.method private static final showSportStartFailedLockScreen$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    .line 552
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    const/4 p0, 0x1

    .line 553
    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startRun(Z)V

    return-void
.end method

.method private static final showSportStartFailedLockScreen$lambda$2(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    .line 566
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 567
    invoke-virtual {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->finish()V

    return-void
.end method

.method private static final showSportStartFailedLowPower$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    .line 445
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 446
    invoke-virtual {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->finish()V

    return-void
.end method

.method private static final showSportStartFailedLowPower$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    .line 449
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    const/4 p0, 0x1

    .line 450
    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startRun(Z)V

    return-void
.end method

.method private static final showSportStartFailedLowPower$lambda$2(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;Landroid/view/View;)V
    .locals 0

    .line 464
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 465
    invoke-virtual {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->finish()V

    return-void
.end method

.method private final startCountDownAnimator()V
    .locals 2

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;->tvReady:Lcom/ido/common/widget/textview/NumberTextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x64

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->createAnim(Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 359
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 360
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$startCountDownAnimator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$startCountDownAnimator$1;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    iput-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->animationListener:Landroid/animation/Animator$AnimatorListener;

    .line 404
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private final startRun(Z)V
    .locals 2

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    .line 578
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->checkPermission()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 579
    iget-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mSportType:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->startRun(IZ)V

    :cond_1
    return-void

    .line 582
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_3

    .line 583
    new-instance p1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$startRun$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$startRun$1;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    check-cast p1, Lcom/ido/common/utils/PermissionUtil$RequestResult;

    .line 593
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getRecognitionPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x3e9

    .line 583
    invoke-virtual {p0, v1, p1, v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->requestPermissions(ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V

    :cond_3
    return-void

    .line 597
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    if-eqz p1, :cond_5

    iget v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mSportType:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->startRun(IZ)V

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public connectTimeOut()V
    .locals 0

    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 605
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public final getAnimationListener()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->animationListener:Landroid/animation/Animator$AnimatorListener;

    return-object v0
.end method

.method public final getCountdown()I
    .locals 1

    .line 354
    iget v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->countdown:I

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d017d

    return v0
.end method

.method public final getRunTimerTask()Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->runTimerTask:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;

    return-object v0
.end method

.method protected initData()V
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->playTipsMusic()V

    return-void
.end method

.method protected initEvent()V
    .locals 1

    .line 182
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->setOnStartListener()V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 8

    .line 201
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const/4 v0, 0x0

    .line 202
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->setLightStatusBar(Z)V

    .line 203
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->applyReadyEdgeToEdge()V

    .line 204
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportReadyBinding;->rootLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    const v3, 0x7f08021a

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 206
    :cond_0
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->isBusiness()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportReadyBinding;->rootLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    const v3, 0x7f080219

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 209
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 211
    const-string/jumbo v3, "sport_type"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mSportType:I

    .line 212
    const-string/jumbo v3, "sport_out"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 213
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    goto :goto_1

    .line 215
    :cond_2
    iget v4, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mSportType:I

    invoke-static {v4}, Lcom/ido/life/module/sport/screenless/SportOutdoorResolver;->isOutdoor(I)Z

    move-result v4

    .line 212
    :goto_1
    iput-boolean v4, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mIsOurDoor:Z

    .line 217
    const-string v4, "intent_userId"

    iget-wide v5, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUserId:J

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUserId:J

    .line 218
    const-string v4, "device_start_sport"

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->isDeviceStartSport:Z

    .line 219
    const-string v4, "routeId"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mRouteId:J

    .line 222
    iget v4, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mSportType:I

    iget-boolean v5, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mIsOurDoor:Z

    .line 223
    iget-boolean v6, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->isDeviceStartSport:Z

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "initViews: sportType="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", mIsOurDoor="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isDeviceStartSport="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", hasOutdoorExtra="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 220
    const-string v3, "SportRunReadyActivity"

    invoke-static {v3, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;

    iget-wide v3, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUserId:J

    iget-boolean v5, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->isDeviceStartSport:Z

    invoke-virtual {v1, v3, v4, v5}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->initData(JZ)V

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "circular_center_x"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v4, "circular_center_y"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportReadyBinding;->rootLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_4

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 229
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->revealX:I

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->revealY:I

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportReadyBinding;->rootLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_8

    .line 232
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-ne v1, v2, :cond_8

    .line 233
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$initViews$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$initViews$1;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_3

    .line 242
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportReadyBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportReadyBinding;->rootLayout:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 243
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mMetricsResolver:Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;

    iget v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mSportType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->startIfNeeded(I)V

    .line 244
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startCountDownAnimator()V

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mStartSportRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public isStatusBgWhite()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBackPressed()V
    .locals 4

    .line 635
    iget-wide v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mChangeIndex:J

    const-wide/16 v2, 0xa

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 640
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mMetricsResolver:Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->release()V

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 421
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    .line 422
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public final setAnimationListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 355
    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->animationListener:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public final setCountdown(I)V
    .locals 0

    .line 354
    iput p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->countdown:I

    return-void
.end method

.method public final setRunTimerTask(Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->runTimerTask:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 601
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showLoadingDialog()V

    return-void
.end method

.method public showSportStartError(Ljava/lang/String;)V
    .locals 1

    .line 629
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 630
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showToast(Ljava/lang/String;)V

    .line 631
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public showSportStartFail()V
    .locals 5

    .line 471
    iget-boolean v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->isDeviceStartSport:Z

    if-eqz v0, :cond_0

    .line 473
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->jumpRunActivity()V

    return-void

    .line 478
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->runTimerTask:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 479
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1311ea

    .line 480
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1317e4

    .line 481
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131017

    .line 482
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 479
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    const/4 v1, 0x0

    .line 485
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 486
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "fail"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 487
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 491
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    return-void
.end method

.method public showSportStartFailedChargePower()V
    .locals 8

    const v0, 0x7f1317bb

    .line 502
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showToast(Ljava/lang/String;I)V

    .line 504
    iget-boolean v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mIsOurDoor:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 505
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startRun(Z)V

    goto :goto_0

    .line 508
    :cond_0
    sget-object v2, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f1320ef

    .line 509
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1320ee

    .line 510
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1319d9

    .line 511
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 512
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 508
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 515
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "chargePower"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 517
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    :goto_0
    return-void
.end method

.method public showSportStartFailedInCalling()V
    .locals 2

    .line 526
    iget-boolean v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mIsOurDoor:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 527
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->startRun(Z)V

    goto :goto_0

    :cond_0
    const v0, 0x7f1313cc

    .line 529
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->showToast(Ljava/lang/String;I)V

    .line 530
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->finish()V

    :goto_0
    return-void
.end method

.method public showSportStartFailedLockScreen()V
    .locals 10

    .line 535
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->runTimerTask:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 537
    iget-boolean v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mIsOurDoor:Z

    const-string v1, "lockScreen"

    const/4 v2, 0x0

    const v3, 0x7f1307b2

    if-eqz v0, :cond_0

    .line 538
    sget-object v4, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    .line 539
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1308a8

    .line 540
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1311e2

    .line 541
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1319b8

    .line 542
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    .line 538
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 545
    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 546
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 547
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 551
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    goto :goto_0

    .line 556
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    .line 557
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f1308a9

    .line 558
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f1319d9

    .line 559
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 560
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, v0

    .line 556
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 563
    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 564
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 565
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    :goto_0
    return-void
.end method

.method public showSportStartFailedLowPower()V
    .locals 10

    .line 430
    const-string v0, "SportRunReadyActivity"

    const-string/jumbo v1, "showSportStartFailedLowPower: \u4f4e\u7535\u91cf"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->runTimerTask:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 433
    iget-boolean v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mIsOurDoor:Z

    const-string v1, "lowPower"

    const/4 v2, 0x0

    const v3, 0x7f130f7c

    if-eqz v0, :cond_0

    .line 435
    sget-object v4, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    .line 436
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130f2c

    .line 437
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1311e2

    .line 438
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1319b8

    .line 439
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    .line 435
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 442
    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 443
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 444
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 448
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    goto :goto_0

    .line 454
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    .line 455
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f13100c

    .line 456
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f1319d9

    .line 457
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 458
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, v0

    .line 454
    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 461
    invoke-virtual {v0, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelable(Z)V

    .line 462
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 463
    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    :goto_0
    return-void
.end method

.method public showSportStartSuccess()V
    .locals 0

    .line 426
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->jumpRunActivity()V

    return-void
.end method

.method public startConnect()V
    .locals 0

    return-void
.end method

.method public final startUpdateTimer()V
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->runTimerTask:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->mUpdateHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->runTimerTask:Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
