.class public final Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "CourseVideoActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/view/ICourseVideoView;
.implements Lcom/google/android/exoplayer2/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$Companion;,
        Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialAwareDataSource;,
        Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialDataSourceFactory;,
        Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialEndedException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCourseVideoBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseVideoPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/course/view/ICourseVideoView;",
        "Lcom/google/android/exoplayer2/Player$Listener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseVideoActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseVideoActivity.kt\ncom/ido/life/module/sport/course/activity/CourseVideoActivity\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1002:1\n37#2,2:1003\n*S KotlinDebug\n*F\n+ 1 CourseVideoActivity.kt\ncom/ido/life/module/sport/course/activity/CourseVideoActivity\n*L\n548#1:1003,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u00013\u0018\u0000 w2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0004wxyzB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u00105\u001a\u000206H\u0016J\u0008\u00107\u001a\u000206H\u0002J\u0008\u00108\u001a\u00020(H\u0014J\u0008\u00109\u001a\u000206H\u0014J\u0012\u0010:\u001a\u0002062\u0008\u0010;\u001a\u0004\u0018\u00010,H\u0002J\u0008\u0010<\u001a\u000206H\u0002J\u0008\u0010=\u001a\u000206H\u0002J\u0008\u0010>\u001a\u000206H\u0014J\u0010\u0010?\u001a\u0002062\u0006\u0010@\u001a\u00020,H\u0002J\u0008\u0010A\u001a\u000206H\u0002J\u0008\u0010B\u001a\u000206H\u0002J\u0008\u0010C\u001a\u000206H\u0002J\u0008\u0010D\u001a\u000206H\u0016J\u0018\u0010E\u001a\u0002062\u0008\u0008\u0002\u0010F\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010GJ\u0008\u0010H\u001a\u000206H\u0002J\u0008\u0010I\u001a\u000206H\u0002J\u0016\u0010J\u001a\u0002062\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020,0LH\u0002J\u0010\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020PH\u0002J\u0010\u0010Q\u001a\u0002062\u0006\u0010R\u001a\u00020(H\u0016J\u0010\u0010S\u001a\u0002062\u0006\u0010T\u001a\u00020UH\u0016J\u0010\u0010V\u001a\u0002062\u0006\u0010\u0011\u001a\u00020\u000fH\u0016J\u0008\u0010W\u001a\u000206H\u0002J\u0008\u0010X\u001a\u000206H\u0002J\u0008\u0010Y\u001a\u000206H\u0002J\u0008\u0010Z\u001a\u000206H\u0002J\u0008\u0010[\u001a\u000206H\u0002J\u0008\u0010\\\u001a\u000206H\u0002J\u0008\u0010]\u001a\u000206H\u0002J\u0008\u0010^\u001a\u000206H\u0002J\u0010\u0010_\u001a\u00020,2\u0006\u0010`\u001a\u00020\u0019H\u0002J\u0008\u0010a\u001a\u000206H\u0002J\u0008\u0010b\u001a\u000206H\u0002J\u0008\u0010c\u001a\u000206H\u0014J\u0008\u0010d\u001a\u000206H\u0014J\u0008\u0010e\u001a\u000206H\u0002J\u0008\u0010f\u001a\u000206H\u0002J\u0008\u0010g\u001a\u000206H\u0002J\u0008\u0010h\u001a\u000206H\u0002J\u0008\u0010i\u001a\u000206H\u0014J\u0010\u0010j\u001a\u0002062\u0006\u0010k\u001a\u00020lH\u0016J6\u0010m\u001a\u000206*\u00020n2\u0006\u0010o\u001a\u00020(2\u0006\u0010p\u001a\u00020(2\u0008\u0008\u0002\u0010q\u001a\u00020r2\u0008\u0008\u0002\u0010s\u001a\u00020\u000f2\u0006\u0010t\u001a\u00020uJ6\u0010m\u001a\u000206*\u00020v2\u0006\u0010o\u001a\u00020(2\u0006\u0010p\u001a\u00020(2\u0008\u0008\u0002\u0010q\u001a\u00020r2\u0008\u0008\u0002\u0010s\u001a\u00020\u000f2\u0006\u0010t\u001a\u00020uR\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020,X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00104\u00a8\u0006{"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCourseVideoBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseVideoPresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseVideoView;",
        "Lcom/google/android/exoplayer2/Player$Listener;",
        "<init>",
        "()V",
        "exoPlayer",
        "Lcom/google/android/exoplayer2/ExoPlayer;",
        "dataSourceFactory",
        "Lcom/google/android/exoplayer2/upstream/DataSource$Factory;",
        "mHandler",
        "Landroid/os/Handler;",
        "isControlsVisible",
        "",
        "isLocked",
        "isPlaying",
        "mVideoBean",
        "Lcom/ido/life/module/sport/course/bean/CourseVideoBean;",
        "mIsPlayingEnd",
        "mIsTrial",
        "cache",
        "Lcom/google/android/exoplayer2/upstream/cache/Cache;",
        "TRIAL_DURATION_MS",
        "",
        "isTrialEnded",
        "shouldCheckProgress",
        "slideInTop",
        "Landroid/view/animation/Animation;",
        "slideOutTop",
        "slideInBottom",
        "slideOutBottom",
        "fadeIn",
        "fadeOut",
        "elapsedTime",
        "isRunning",
        "timer",
        "Ljava/util/Timer;",
        "mTrainCount",
        "",
        "mOnceSeconds",
        "mOneSecondsCount",
        "mType",
        "",
        "mStartDate",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "hideRunnable",
        "Ljava/lang/Runnable;",
        "progressRunnable",
        "com/ido/life/module/sport/course/activity/CourseVideoActivity$progressRunnable$1",
        "Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$progressRunnable$1;",
        "initViews",
        "",
        "initProgressBarColor",
        "getLayoutResId",
        "initData",
        "initBgMusic",
        "assetPath",
        "initializePlayer",
        "initAnimation",
        "initListening",
        "loadOnLineM3U8Play",
        "url",
        "startProgressChecker",
        "endTrialPeriod",
        "showTrialEndedDialog",
        "onBackPressed",
        "startTrainReport",
        "isPlayComplete",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "playVideo",
        "pauseVideo",
        "playMergedM3U8Files",
        "m3u8Paths",
        "",
        "createMediaSourceForLocalM3U8",
        "Lcom/google/android/exoplayer2/source/MediaSource;",
        "uri",
        "Landroid/net/Uri;",
        "onPlaybackStateChanged",
        "playbackState",
        "onPlayerError",
        "error",
        "Lcom/google/android/exoplayer2/PlaybackException;",
        "onIsPlayingChanged",
        "toggleControls",
        "showControls",
        "hideControls",
        "togglePlayPause",
        "updatePlayButton",
        "toggleLock",
        "showLockButtonOnly",
        "updateProgress",
        "formatTime",
        "totalSeconds",
        "startAutoHide",
        "resetAutoHide",
        "onResume",
        "onPause",
        "startTimer",
        "pauseTimer",
        "resetTimer",
        "updateTimerText",
        "onDestroy",
        "clickAction",
        "p0",
        "Landroid/view/View;",
        "setBlurBackground",
        "Landroid/widget/TextView;",
        "backgroundColor",
        "blurRadius",
        "cornerRadius",
        "",
        "isCircle",
        "context",
        "Landroid/content/Context;",
        "Landroid/widget/RelativeLayout;",
        "Companion",
        "TrialDataSourceFactory",
        "TrialAwareDataSource",
        "TrialEndedException",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$Companion;

.field public static final KEY_VIDEO_BEAN:Ljava/lang/String; = "videoBean"


# instance fields
.field private final TRIAL_DURATION_MS:J

.field private cache:Lcom/google/android/exoplayer2/upstream/cache/Cache;

.field private dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field private elapsedTime:J

.field private exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

.field private fadeIn:Landroid/view/animation/Animation;

.field private fadeOut:Landroid/view/animation/Animation;

.field private final hideRunnable:Ljava/lang/Runnable;

.field private isControlsVisible:Z

.field private isLocked:Z

.field private isPlaying:Z

.field private isRunning:Z

.field private isTrialEnded:Z

.field private final mHandler:Landroid/os/Handler;

.field private mIsPlayingEnd:Z

.field private mIsTrial:Z

.field private mOnceSeconds:I

.field private mOneSecondsCount:I

.field private mStartDate:Ljava/lang/String;

.field private mTrainCount:I

.field private mType:Ljava/lang/String;

.field private mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private final progressRunnable:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$progressRunnable$1;

.field private shouldCheckProgress:Z

.field private slideInBottom:Landroid/view/animation/Animation;

.field private slideInTop:Landroid/view/animation/Animation;

.field private slideOutBottom:Landroid/view/animation/Animation;

.field private slideOutTop:Landroid/view/animation/Animation;

.field private timer:Ljava/util/Timer;


# direct methods
.method public static synthetic $r8$lambda$5D3lWTzcLsYFwoiCKYbAFQbrzrM(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->initListening$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$84X-Jxj8KjFa5VM5gd9spTBfbpk(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->onBackPressed$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dv57v2HQ_lp71a4Y-B3ea3qTvDM(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->hideRunnable$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m9v6AwimTqPUxuEia87gdO7u6hw(Lcom/ido/life/dialog/CommCenterConfirmDialog;ZLcom/ido/life/module/sport/course/activity/CourseVideoActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->onBackPressed$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;ZLcom/ido/life/module/sport/course/activity/CourseVideoActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 76
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 81
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isPlaying:Z

    const-wide/16 v1, 0x7530

    .line 101
    iput-wide v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->TRIAL_DURATION_MS:J

    .line 103
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->shouldCheckProgress:Z

    .line 137
    const-string v0, "FITNESS_COURSE"

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    .line 149
    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->hideRunnable:Ljava/lang/Runnable;

    .line 150
    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$progressRunnable$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$progressRunnable$1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->progressRunnable:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$progressRunnable$1;

    return-void
.end method

.method public static final synthetic access$endTrialPeriod(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->endTrialPeriod()V

    return-void
.end method

.method public static final synthetic access$getExoPlayer$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)Lcom/google/android/exoplayer2/ExoPlayer;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)Landroid/os/Handler;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getShouldCheckProgress$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)Z
    .locals 0

    .line 76
    iget-boolean p0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->shouldCheckProgress:Z

    return p0
.end method

.method public static final synthetic access$getTRIAL_DURATION_MS$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)J
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->TRIAL_DURATION_MS:J

    return-wide v0
.end method

.method public static final synthetic access$isTrialEnded$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)Z
    .locals 0

    .line 76
    iget-boolean p0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isTrialEnded:Z

    return p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 76
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setElapsedTime$p(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    return-void
.end method

.method public static final synthetic access$startTrainReport(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->startTrainReport(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateProgress(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->updateProgress()V

    return-void
.end method

.method public static final synthetic access$updateTimerText(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->updateTimerText()V

    return-void
.end method

.method private final createMediaSourceForLocalM3U8(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/MediaSource;
    .locals 5

    .line 559
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 560
    const-string v3, ".m3u8"

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v2, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const-string v1, "dataSourceFactory"

    if-eqz v0, :cond_2

    .line 562
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    invoke-direct {v0, v4}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-static {p1}, Lcom/google/android/exoplayer2/MediaItem;->fromUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-result-object p1

    .line 560
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/google/android/exoplayer2/source/MediaSource;

    goto :goto_2

    .line 565
    :cond_2
    new-instance v0, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    invoke-direct {v0, v4}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 566
    invoke-static {p1}, Lcom/google/android/exoplayer2/MediaItem;->fromUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource;

    move-result-object p1

    .line 563
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/google/android/exoplayer2/source/MediaSource;

    :goto_2
    return-object p1
.end method

.method private final endTrialPeriod()V
    .locals 5

    .line 368
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isTrialEnded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 369
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isTrialEnded:Z

    .line 370
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->tvTimer:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->TRIAL_DURATION_MS:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "00:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v1, 0x0

    const-string v2, "exoPlayer"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    .line 374
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-wide v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->TRIAL_DURATION_MS:J

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/ExoPlayer;->seekTo(J)V

    .line 376
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    const-string/jumbo v1, "\u8bd5\u770b\u5df2\u7ed3\u675f"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    .line 378
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->showTrialEndedDialog()V

    return-void
.end method

.method private final formatTime(J)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x3c

    int-to-long v0, v0

    .line 756
    rem-long v2, p1, v0

    .line 757
    div-long v4, p1, v0

    rem-long/2addr v4, v0

    const/16 v0, 0xe10

    int-to-long v0, v0

    .line 758
    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    .line 759
    const-string v1, "format(...)"

    if-lez v0, :cond_0

    .line 760
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d:%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 762
    :cond_0
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private final hideControls()V
    .locals 4

    .line 679
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isControlsVisible:Z

    if-nez v0, :cond_0

    return-void

    .line 680
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 681
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->topBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->slideOutTop:Landroid/view/animation/Animation;

    if-nez v2, :cond_1

    const-string/jumbo v2, "slideOutTop"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 682
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnLock:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->fadeOut:Landroid/view/animation/Animation;

    if-nez v2, :cond_3

    const-string v2, "fadeOut"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 683
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    const-string v2, "FITNESS_COURSE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_7

    .line 684
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->bottomBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->slideOutBottom:Landroid/view/animation/Animation;

    if-nez v3, :cond_5

    const-string/jumbo v3, "slideOutBottom"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 685
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->bottomBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 687
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->topBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 688
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnLock:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 689
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->llPlayControl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    const/4 v0, 0x0

    .line 690
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isControlsVisible:Z

    return-void
.end method

.method private static final hideRunnable$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V
    .locals 0

    .line 149
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->hideControls()V

    return-void
.end method

.method private final initAnimation()V
    .locals 3

    .line 288
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f01004f

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const-string v2, "loadAnimation(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->slideInTop:Landroid/view/animation/Animation;

    const v1, 0x7f010056

    .line 289
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->slideOutTop:Landroid/view/animation/Animation;

    const v1, 0x7f01004d

    .line 290
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->slideInBottom:Landroid/view/animation/Animation;

    const v1, 0x7f010053

    .line 291
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->slideOutBottom:Landroid/view/animation/Animation;

    const v1, 0x7f01004e

    .line 292
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->fadeIn:Landroid/view/animation/Animation;

    const v1, 0x7f010055

    .line 293
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->fadeOut:Landroid/view/animation/Animation;

    return-void
.end method

.method private final initBgMusic(Ljava/lang/String;)V
    .locals 7

    .line 244
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    const-string v0, "openFd(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 249
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 250
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 251
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 253
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_3
    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 255
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u80cc\u666f\u97f3\u4e50\u52a0\u8f7d\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final initListening$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final initProgressBarColor()V
    .locals 2

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 178
    :goto_0
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_1

    return-void

    .line 180
    :cond_1
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x102000d

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 183
    instance-of v1, v0, Landroid/graphics/drawable/ClipDrawable;

    if-eqz v1, :cond_2

    .line 185
    check-cast v0, Landroid/graphics/drawable/ClipDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ClipDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 186
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    .line 188
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 190
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->invalidate()V

    :cond_2
    return-void
.end method

.method private final initializePlayer()V
    .locals 5

    .line 263
    new-instance v0, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 265
    new-instance v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->setSeekForwardIncrementMs(J)Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->setSeekBackIncrementMs(J)Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->build()Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v1, 0x0

    .line 266
    const-string v2, "exoPlayer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    move-object v3, p0

    check-cast v3, Lcom/google/android/exoplayer2/Player$Listener;

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/ExoPlayer;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 267
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mIsTrial:Z

    if-eqz v0, :cond_1

    .line 268
    sget-object v0, Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;->INSTANCE:Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/course/utils/ExoPlayerCacheHolder;->getCache(Landroid/content/Context;)Lcom/google/android/exoplayer2/upstream/cache/Cache;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->cache:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    .line 270
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    const-string v3, "FITNESS_ACTION"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->bottomBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 274
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/ExoPlayer;->setRepeatMode(I)V

    .line 276
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->playerView:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v3

    :goto_0
    check-cast v1, Lcom/google/android/exoplayer2/Player;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setPlayer(Lcom/google/android/exoplayer2/Player;)V

    .line 277
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->playerView:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setUseController(Z)V

    .line 278
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->playerView:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/StyledPlayerView;->setShowBuffering(I)V

    :cond_8
    return-void
.end method

.method private final loadOnLineM3U8Play(Ljava/lang/String;)V
    .locals 3

    .line 332
    new-instance v0, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;->setAllowCrossProtocolRedirects(Z)Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;

    move-result-object v0

    const-string v1, "setAllowCrossProtocolRedirects(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    new-instance v1, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    check-cast v0, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-direct {v1, v2, v0}, Lcom/google/android/exoplayer2/upstream/DefaultDataSource$Factory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 334
    new-instance v0, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;-><init>()V

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->cache:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;->setCache(Lcom/google/android/exoplayer2/upstream/cache/Cache;)Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;

    move-result-object v0

    .line 335
    new-instance v2, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialDataSourceFactory;

    check-cast v1, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$TrialDataSourceFactory;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    check-cast v2, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;

    move-result-object v0

    const/4 v1, 0x2

    .line 336
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;->setFlags(I)Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;

    move-result-object v0

    const-string v1, "setFlags(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 339
    new-instance v1, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    check-cast v0, Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-static {p1}, Lcom/google/android/exoplayer2/MediaItem;->fromUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-result-object p1

    const-string v0, "createMediaSource(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v1, 0x0

    const-string v2, "exoPlayer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    check-cast p1, Lcom/google/android/exoplayer2/source/MediaSource;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayer;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;)V

    .line 341
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-interface {v1}, Lcom/google/android/exoplayer2/ExoPlayer;->prepare()V

    .line 342
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->playVideo()V

    .line 343
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->startProgressChecker()V

    return-void
.end method

.method private static final onBackPressed$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Landroid/view/View;)V
    .locals 0

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 420
    iget-object p0, p1, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez p0, :cond_0

    const-string p0, "exoPlayer"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/exoplayer2/ExoPlayer;->isPlaying()Z

    move-result p0

    if-nez p0, :cond_1

    .line 421
    invoke-direct {p1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->playVideo()V

    .line 423
    :cond_1
    invoke-direct {p1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->resetAutoHide()V

    return-void
.end method

.method private static final onBackPressed$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;ZLcom/ido/life/module/sport/course/activity/CourseVideoActivity;Landroid/view/View;)V
    .locals 6

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    if-eqz p1, :cond_0

    .line 428
    move-object v0, p2

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$onBackPressed$2$1;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$onBackPressed$2$1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 433
    :cond_0
    invoke-super {p2}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method private final pauseTimer()V
    .locals 1

    .line 812
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isRunning:Z

    if-eqz v0, :cond_1

    .line 813
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 814
    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->timer:Ljava/util/Timer;

    const/4 v0, 0x0

    .line 815
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isRunning:Z

    :cond_1
    return-void
.end method

.method private final pauseVideo()V
    .locals 1

    .line 530
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v0, :cond_0

    const-string v0, "exoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->pause()V

    .line 531
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 532
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_1
    return-void
.end method

.method private final playMergedM3U8Files(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 541
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 542
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 543
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 544
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->createMediaSourceForLocalM3U8(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/MediaSource;

    move-result-object v1

    .line 545
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 548
    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/source/ConcatenatingMediaSource;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 1004
    new-array v1, v1, [Lcom/google/android/exoplayer2/source/MediaSource;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 548
    check-cast v0, [Lcom/google/android/exoplayer2/source/MediaSource;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/source/MediaSource;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/source/ConcatenatingMediaSource;-><init>([Lcom/google/android/exoplayer2/source/MediaSource;)V

    .line 550
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v1, 0x0

    const-string v2, "exoPlayer"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/source/MediaSource;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayer;->setMediaSource(Lcom/google/android/exoplayer2/source/MediaSource;)V

    .line 551
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    invoke-interface {v1}, Lcom/google/android/exoplayer2/ExoPlayer;->prepare()V

    return-void
.end method

.method private final playVideo()V
    .locals 1

    .line 520
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v0, :cond_0

    const-string v0, "exoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->play()V

    .line 521
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 522
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    return-void
.end method

.method private final resetAutoHide()V
    .locals 2

    .line 772
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 773
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->startAutoHide()V

    return-void
.end method

.method private final resetTimer()V
    .locals 2

    .line 820
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 821
    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->timer:Ljava/util/Timer;

    const-wide/16 v0, 0x0

    .line 822
    iput-wide v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    const/4 v0, 0x0

    .line 823
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isRunning:Z

    .line 824
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->updateTimerText()V

    return-void
.end method

.method public static synthetic setBlurBackground$default(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Landroid/widget/RelativeLayout;IIFZLandroid/content/Context;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p6

    .line 976
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->setBlurBackground(Landroid/widget/RelativeLayout;IIFZLandroid/content/Context;)V

    return-void
.end method

.method public static synthetic setBlurBackground$default(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Landroid/widget/TextView;IIFZLandroid/content/Context;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p6

    .line 942
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->setBlurBackground(Landroid/widget/TextView;IIFZLandroid/content/Context;)V

    return-void
.end method

.method private final showControls()V
    .locals 4

    .line 664
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isControlsVisible:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isLocked:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 665
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->startAutoHide()V

    .line 666
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->topBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->slideInTop:Landroid/view/animation/Animation;

    if-nez v2, :cond_1

    const-string/jumbo v2, "slideInTop"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 667
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnLock:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->fadeIn:Landroid/view/animation/Animation;

    if-nez v2, :cond_3

    const-string v2, "fadeIn"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 668
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    const-string v2, "FITNESS_COURSE"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 669
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->bottomBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 670
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->bottomBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->slideInBottom:Landroid/view/animation/Animation;

    if-nez v3, :cond_6

    const-string/jumbo v3, "slideInBottom"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 672
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->topBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 673
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnLock:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 674
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->llPlayControl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    const/4 v0, 0x1

    .line 675
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isControlsVisible:Z

    :cond_b
    :goto_1
    return-void
.end method

.method private final showLockButtonOnly()V
    .locals 2

    .line 734
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->topBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 735
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->bottomBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 736
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->llPlayControl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 738
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnLock:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 739
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnLock:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->fadeIn:Landroid/view/animation/Animation;

    if-nez v1, :cond_4

    const-string v1, "fadeIn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 741
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->resetAutoHide()V

    return-void
.end method

.method private final showTrialEndedDialog()V
    .locals 2

    .line 386
    sget-object v0, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->Companion:Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;

    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$showTrialEndedDialog$dialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$showTrialEndedDialog$dialog$1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V

    check-cast v1, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;->newInstance(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;)Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;

    move-result-object v0

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/module/sport/course/bean/CourseVideoBean;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/sport/course/bean/CourseVideoBean;)V

    return-void
.end method

.method private final startAutoHide()V
    .locals 4

    .line 767
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 768
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->hideRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final startProgressChecker()V
    .locals 2

    .line 348
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startProgressChecker$1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final startTimer()V
    .locals 10

    .line 796
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isRunning:Z

    if-nez v0, :cond_0

    .line 798
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    .line 801
    const-string v3, "Timer"

    invoke-static {v3, v2}, Lkotlin/concurrent/TimersKt;->timer(Ljava/lang/String;Z)Ljava/util/Timer;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTimer$$inlined$timer$default$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTimer$$inlined$timer$default$1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;J)V

    move-object v5, v3

    check-cast v5, Ljava/util/TimerTask;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x3e8

    move-object v4, v2

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->timer:Ljava/util/Timer;

    const/4 v0, 0x1

    .line 807
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isRunning:Z

    :cond_0
    return-void
.end method

.method private final startTrainReport(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    .line 454
    iget-object v1, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    const-string v2, "FITNESS_ACTION"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 457
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 459
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    .line 460
    iget-object v5, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getMetValue()F

    move-result v5

    mul-float/2addr v5, v1

    iget-wide v6, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    int-to-long v8, v2

    div-long/2addr v6, v8

    long-to-float v1, v6

    mul-float/2addr v5, v1

    const/16 v1, 0xe10

    int-to-float v1, v1

    div-float/2addr v5, v1

    .line 461
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    goto :goto_1

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 464
    iget-object v1, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getTotalCalorie()I

    move-result v1

    goto :goto_1

    .line 465
    :cond_2
    iget-wide v5, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    int-to-long v7, v2

    div-long/2addr v5, v7

    long-to-float v1, v5

    iget-object v5, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getCalorieSeconds()F

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float/2addr v1, v5

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 467
    :goto_1
    new-instance v5, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    .line 468
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    .line 469
    iget-object v6, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mStartDate:Ljava/lang/String;

    const-string v7, "mStartDate"

    if-nez v6, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_4
    invoke-static {v6}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v8

    iget-wide v10, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    add-long/2addr v8, v10

    invoke-virtual {v5, v8, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTimestamp(J)V

    .line 470
    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 471
    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHasUploadToRank(Z)V

    const/4 v3, 0x2

    .line 472
    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceOs(I)V

    .line 473
    iget-object v3, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mStartDate:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_5
    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    .line 474
    iget-object v3, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseType(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setType(I)V

    .line 475
    iget-wide v8, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    int-to-long v2, v2

    div-long/2addr v8, v2

    long-to-int v6, v8

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    .line 476
    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    .line 477
    iget-object v1, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mStartDate:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStartTime(Ljava/lang/String;)V

    .line 478
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEndTime(Ljava/lang/String;)V

    .line 479
    iget-object v1, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIcon(Ljava/lang/String;)V

    .line 480
    iget-object v1, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_9
    move-object v1, v4

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCourseId(Ljava/lang/String;)V

    .line 481
    iget-object v1, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v4

    :goto_3
    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCourseName(Ljava/lang/String;)V

    .line 482
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->tvCounts:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/common/view/IdoCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_b
    move-object v1, v4

    :goto_4
    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setActionCounts(I)V

    const/4 v1, 0x1

    .line 483
    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    .line 485
    iget-wide v8, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    div-long/2addr v8, v2

    long-to-float v1, v8

    iget-object v6, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getTotalVideoTimeLong()F

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_5

    :cond_c
    move-object v6, v4

    :goto_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    div-float/2addr v1, v6

    const/16 v6, 0x64

    int-to-float v8, v6

    mul-float/2addr v1, v8

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    if-gt v1, v6, :cond_e

    if-eqz p1, :cond_d

    goto :goto_6

    :cond_d
    move v6, v1

    .line 487
    :cond_e
    :goto_6
    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCompletionRate(I)V

    .line 488
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 491
    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v6

    int-to-float v6, v6

    .line 492
    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v8

    .line 493
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v9

    .line 490
    invoke-static {v6, v8, v9}, Lcom/ido/life/module/home/HomeHelperKt;->calculateMETs(FIF)F

    move-result v6

    .line 494
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    .line 490
    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExerciseIntensity(Ljava/lang/String;)V

    .line 496
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v6

    .line 497
    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    .line 498
    const-string/jumbo v8, "yyyy-MM-dd"

    invoke-static {v6, v8}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAge(I)V

    .line 501
    :cond_f
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGender(I)V

    .line 503
    :cond_10
    sget-object v1, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    .line 504
    invoke-static {v5}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 506
    iget-object v1, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v8, v1

    check-cast v8, Lcom/ido/life/module/sport/course/presenter/CourseVideoPresenter;

    iget-object v1, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getId()J

    move-result-wide v5

    goto :goto_7

    :cond_11
    const-wide/16 v5, 0x0

    :goto_7
    move-wide v9, v5

    iget-object v11, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mStartDate:Ljava/lang/String;

    if-nez v1, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v4

    goto :goto_8

    :cond_12
    move-object v12, v1

    :goto_8
    iget-wide v5, v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    div-long v13, v5, v2

    invoke-virtual/range {v8 .. v14}, Lcom/ido/life/module/sport/course/presenter/CourseVideoPresenter;->uploadFitnessRecord(JLjava/lang/String;Ljava/lang/String;J)V

    .line 507
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTrainReport$2;

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$startTrainReport$2;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p2

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_13

    return-object v1

    :cond_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method static synthetic startTrainReport$default(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 453
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->startTrainReport(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final toggleControls()V
    .locals 1

    .line 659
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isControlsVisible:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->hideControls()V

    goto :goto_0

    .line 660
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->showControls()V

    :goto_0
    return-void
.end method

.method private final toggleLock()V
    .locals 2

    .line 719
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isLocked:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isLocked:Z

    .line 720
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnLock:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 721
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isLocked:Z

    if-eqz v1, :cond_0

    const v1, 0x7f100470

    goto :goto_0

    :cond_0
    const v1, 0x7f100471

    .line 720
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 724
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isLocked:Z

    if-eqz v0, :cond_2

    .line 725
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->hideControls()V

    .line 726
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->showLockButtonOnly()V

    goto :goto_1

    .line 728
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->showControls()V

    :goto_1
    return-void
.end method

.method private final togglePlayPause()V
    .locals 4

    .line 694
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v1, 0x0

    const-string v2, "exoPlayer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getPlaybackState()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    .line 696
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/ExoPlayer;->seekTo(J)V

    .line 697
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->playVideo()V

    goto :goto_2

    .line 699
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-interface {v1}, Lcom/google/android/exoplayer2/ExoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 700
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->pauseVideo()V

    goto :goto_2

    .line 702
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->playVideo()V

    .line 705
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->resetAutoHide()V

    return-void
.end method

.method private final updatePlayButton()V
    .locals 2

    .line 709
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isPlaying:Z

    if-eqz v0, :cond_1

    .line 710
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->rlBtnEnd:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 711
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnPlayPause:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v1, 0x7f100733

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 713
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->rlBtnEnd:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 714
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnPlayPause:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v1, 0x7f1004fe

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final updateProgress()V
    .locals 5

    .line 745
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v1, 0x0

    const-string v2, "exoPlayer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getPlaybackState()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    .line 746
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Lcom/google/android/exoplayer2/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v2, v0

    .line 748
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "-----updateProgress-----position="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 747
    const-string v4, "========================="

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 750
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 751
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->currentTime:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method private final updateTimerText()V
    .locals 8

    .line 829
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    const v2, 0x36ee80

    int-to-long v2, v2

    div-long v4, v0, v2

    long-to-int v4, v4

    .line 830
    rem-long v2, v0, v2

    const v5, 0xea60

    int-to-long v5, v5

    div-long/2addr v2, v5

    long-to-int v2, v2

    .line 831
    rem-long/2addr v0, v5

    const/16 v3, 0x3e8

    int-to-long v5, v3

    div-long/2addr v0, v5

    long-to-int v0, v0

    .line 832
    const-string v1, "format(...)"

    if-lez v4, :cond_0

    .line 833
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->tvTimer:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v3, :cond_1

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%d:%02d:%02d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 835
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->tvTimer:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v3, :cond_1

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%02d:%02d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 837
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    const-string v1, "FITNESS_ACTION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mOnceSeconds:I

    if-gtz v0, :cond_2

    iget v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mOneSecondsCount:I

    if-lez v1, :cond_4

    :cond_2
    if-lez v0, :cond_3

    .line 839
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->tvCounts:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    div-long/2addr v1, v5

    iget v3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mOnceSeconds:I

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 841
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->tvCounts:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    .line 842
    iget-wide v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    div-long/2addr v1, v5

    iget v3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mOneSecondsCount:I

    int-to-long v3, v3

    mul-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 841
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 883
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01be

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a1660

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a1661

    if-ne p1, v0, :cond_1

    .line 889
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->togglePlayPause()V

    goto :goto_1

    :cond_1
    const v0, 0x7f0a01dd

    if-ne p1, v0, :cond_2

    .line 893
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->toggleLock()V

    goto :goto_1

    :cond_2
    const v0, 0x7f0a16a5

    if-ne p1, v0, :cond_4

    .line 897
    iget-boolean p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isLocked:Z

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->toggleControls()V

    goto :goto_1

    .line 885
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->onBackPressed()V

    :cond_4
    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d006f

    return v0
.end method

.method protected initData()V
    .locals 6

    .line 203
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 204
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCurrentDate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mStartDate:Ljava/lang/String;

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "videoBean"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 206
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getTotalVideoTimeLong()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->finish()V

    .line 208
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->title:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->isTryLook()Z

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mIsTrial:Z

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "FITNESS_COURSE"

    :cond_7
    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getTrainCount()I

    move-result v0

    goto :goto_3

    :cond_8
    move v0, v3

    :goto_3
    iput v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mTrainCount:I

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getTotalSecond()F

    move-result v0

    goto :goto_4

    :cond_9
    move v0, v1

    .line 213
    :goto_4
    iget v4, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mTrainCount:I

    if-lez v4, :cond_a

    cmpl-float v5, v0, v1

    if-lez v5, :cond_a

    int-to-float v5, v4

    div-float v5, v0, v5

    float-to-int v5, v5

    .line 214
    iput v5, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mOnceSeconds:I

    if-nez v5, :cond_a

    int-to-float v4, v4

    div-float/2addr v4, v0

    float-to-int v0, v4

    .line 216
    iput v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mOneSecondsCount:I

    .line 219
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    const-string v4, "FITNESS_ACTION"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getBgMusicPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    move-object v0, v2

    :goto_5
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->initBgMusic(Ljava/lang/String;)V

    .line 222
    iget v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mOnceSeconds:I

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_c

    iget v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mOneSecondsCount:I

    if-lez v0, :cond_d

    .line 223
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->clActionCounts:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 226
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mVideoBean:Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->getVideoPath()Ljava/util/ArrayList;

    move-result-object v2

    .line 227
    :cond_e
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->initAnimation()V

    .line 228
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->initializePlayer()V

    .line 229
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    .line 230
    :cond_f
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mIsTrial:Z

    if-eqz v0, :cond_10

    .line 231
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->loadOnLineM3U8Play(Ljava/lang/String;)V

    goto :goto_7

    .line 233
    :cond_10
    check-cast v2, Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->playMergedM3U8Files(Ljava/util/List;)V

    goto :goto_7

    .line 236
    :cond_11
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->finish()V

    :goto_7
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 297
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->rlBtnPlay:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->btnLock:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->root:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->rlBtnEnd:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 158
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 165
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3fe38e39

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->tvTimer:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/common/view/IdoCompatTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 167
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v2

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    const v0, 0x7f070562

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->tvTimer:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->initProgressBarColor()V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    .line 399
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mIsTrial:Z

    if-eqz v0, :cond_0

    .line 400
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void

    .line 404
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->elapsedTime:J

    long-to-float v0, v0

    const v1, 0x4a5bba00    # 3600000.0f

    rem-float/2addr v0, v1

    const v1, 0xea60

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 405
    iget-object v3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    const-string v4, "FITNESS_COURSE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 441
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    const-string v1, "FITNESS_ACTION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 442
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$onBackPressed$3;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$onBackPressed$3;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    .line 407
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v3, :cond_4

    const-string v3, "exoPlayer"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    invoke-interface {v2}, Lcom/google/android/exoplayer2/ExoPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 408
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->pauseVideo()V

    :cond_5
    if-eqz v0, :cond_6

    const v2, 0x7f1308ff

    .line 411
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 410
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const v2, 0x7f1308fe

    .line 413
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 412
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 415
    :goto_3
    sget-object v3, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v4, 0x7f130efb

    .line 416
    invoke-virtual {p0, v4}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1319b8

    invoke-virtual {p0, v5}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v5

    .line 415
    invoke-virtual {v3, v2, v4, v5, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v2

    .line 418
    new-instance v3, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2, p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V

    invoke-virtual {v2, v3}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 425
    new-instance v3, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2, v0, p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;ZLcom/ido/life/module/sport/course/activity/CourseVideoActivity;)V

    invoke-virtual {v2, v3}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 435
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f07060f

    .line 437
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    const/4 v3, -0x2

    .line 436
    invoke-virtual {v2, v0, v3, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setWindowSize(IIZ)V

    :cond_7
    :goto_4
    return-void
.end method

.method protected onDestroy()V
    .locals 4

    .line 849
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 850
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 851
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    const-string v2, "exoPlayer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    move-object v3, p0

    check-cast v3, Lcom/google/android/exoplayer2/Player$Listener;

    invoke-interface {v0, v3}, Lcom/google/android/exoplayer2/ExoPlayer;->removeListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 852
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->release()V

    .line 853
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 854
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 855
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_3

    .line 856
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 857
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 859
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 860
    :cond_4
    iput-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    :cond_5
    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 0

    .line 649
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isPlaying:Z

    if-eqz p1, :cond_0

    .line 651
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->startTimer()V

    goto :goto_0

    .line 653
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->pauseTimer()V

    .line 655
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->updatePlayButton()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 788
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 789
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    .line 790
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->shouldCheckProgress:Z

    .line 791
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mIsTrial:Z

    if-eqz v0, :cond_0

    return-void

    .line 792
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->pauseVideo()V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 8

    const/4 v0, 0x3

    .line 571
    const-string v1, "exoPlayer"

    const-wide/16 v2, 0x0

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    const-string v6, "FITNESS_ACTION"

    const/4 v7, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 588
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 589
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mIsPlayingEnd:Z

    .line 590
    iput-boolean v5, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isPlaying:Z

    .line 591
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->updatePlayButton()V

    .line 592
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_2
    invoke-interface {p1}, Lcom/google/android/exoplayer2/ExoPlayer;->getDuration()J

    move-result-wide v0

    int-to-long v4, v4

    div-long/2addr v0, v4

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    .line 594
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_3

    long-to-int v2, v0

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 595
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->totalTime:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->progressRunnable:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$progressRunnable$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 598
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    const-string v0, "FITNESS_COURSE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mIsTrial:Z

    if-nez p1, :cond_a

    .line 599
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$onPlaybackStateChanged$1;

    invoke-direct {p1, p0, v7}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$onPlaybackStateChanged$1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 573
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mType:Ljava/lang/String;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-void

    .line 574
    :cond_6
    iput-boolean v5, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mIsPlayingEnd:Z

    .line 576
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v7, p1

    :goto_0
    invoke-interface {v7}, Lcom/google/android/exoplayer2/ExoPlayer;->getDuration()J

    move-result-wide v0

    int-to-long v4, v4

    div-long/2addr v0, v4

    long-to-int p1, v0

    .line 577
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "----------duration="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "========================="

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long v2, v0, v2

    if-lez v2, :cond_9

    .line 579
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->seekBar:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 580
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseVideoBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseVideoBinding;->totalTime:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->formatTime(J)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->progressRunnable:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$progressRunnable$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 583
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->progressRunnable:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$progressRunnable$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_1
    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener;->onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V

    .line 613
    instance-of v0, p1, Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eqz v0, :cond_5

    .line 614
    move-object v0, p1

    check-cast v0, Lcom/google/android/exoplayer2/ExoPlaybackException;

    iget v1, v0, Lcom/google/android/exoplayer2/ExoPlaybackException;->type:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 p1, 0x2

    if-eq v1, p1, :cond_0

    goto/16 :goto_2

    .line 638
    :cond_0
    sget-object p1, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ExoPlaybackException;->getUnexpectedException()Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u610f\u5916\u9519\u8bef: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    goto :goto_2

    .line 627
    :cond_1
    iget v0, v0, Lcom/google/android/exoplayer2/ExoPlaybackException;->rendererIndex:I

    .line 628
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 630
    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6e32\u67d3\u5668\uff08\u7d22\u5f15 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff09\u89e3\u7801\u5931\u8d25: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 631
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6e32\u67d3\u5668\u9519\u8bef: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 633
    :goto_1
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    goto :goto_2

    .line 617
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ExoPlaybackException;->getSourceException()Ljava/io/IOException;

    move-result-object p1

    const-string v0, "getSourceException(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7f51\u7edc\u6216 IO \u9519\u8bef: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 622
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    .line 644
    :cond_5
    :goto_2
    sget-object p1, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    const-string/jumbo v0, "\u89c6\u9891\u64ad\u653e\u5931\u8d25\uff0c\u7ed3\u675f\u5f53\u524d\u754c\u9762"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    .line 645
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->finish()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 777
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 778
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x1

    .line 779
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->shouldCheckProgress:Z

    .line 780
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->isTrialEnded:Z

    if-nez v1, :cond_1

    .line 781
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->exoPlayer:Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v1, :cond_0

    const-string v1, "exoPlayer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    .line 783
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->mIsTrial:Z

    if-eqz v0, :cond_2

    return-void

    .line 784
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->playVideo()V

    return-void
.end method

.method public final setBlurBackground(Landroid/widget/RelativeLayout;IIFZLandroid/content/Context;)V
    .locals 10

    const-string v0, "<this>"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v9, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;

    move-object v1, v9

    move-object v3, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;-><init>(Landroid/widget/RelativeLayout;Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;IIFZLandroid/content/Context;)V

    check-cast v9, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final setBlurBackground(Landroid/widget/TextView;IIFZLandroid/content/Context;)V
    .locals 10

    const-string v0, "<this>"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    invoke-virtual {p1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v9, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$1;

    move-object v1, v9

    move-object v3, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$1;-><init>(Landroid/widget/TextView;Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;IIFZLandroid/content/Context;)V

    check-cast v9, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
