.class public final Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "WallpaperVideoEditActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/customview/video/ClipContainer$Callback;
.implements Lcom/ido/life/module/device/view/IWallpaperVideoEditView;
.implements Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;",
        "Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/video/ClipContainer$Callback;",
        "Lcom/ido/life/module/device/view/IWallpaperVideoEditView;",
        "Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperVideoEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperVideoEditActivity.kt\ncom/ido/life/module/device/activity/WallpaperVideoEditActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,662:1\n1#2:663\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 x2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001xB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u00105\u001a\u00020\u0013H\u0014J\u0008\u00106\u001a\u00020\u001dH\u0016J\u0008\u00107\u001a\u00020\u001dH\u0016J\u0008\u00108\u001a\u00020\u0013H\u0016J\u0008\u00109\u001a\u00020\u0013H\u0014J\u0008\u0010:\u001a\u00020;H\u0002J\u0008\u0010<\u001a\u00020;H\u0016J\u0008\u0010=\u001a\u00020;H\u0016J\u0008\u0010>\u001a\u00020;H\u0016J\u0008\u0010?\u001a\u00020\u0003H\u0016J\u0008\u0010@\u001a\u00020;H\u0002J\u0010\u0010A\u001a\u00020;2\u0006\u0010B\u001a\u00020\rH\u0002J\u0008\u0010C\u001a\u00020;H\u0016J\u0008\u0010D\u001a\u00020;H\u0014J\u0008\u0010E\u001a\u00020;H\u0002J\u0008\u0010I\u001a\u00020;H\u0002J\u0010\u0010J\u001a\u00020;2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0019\u0010K\u001a\u00020;2\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0002\u0010MJ\u0010\u0010N\u001a\u00020;2\u0006\u0010O\u001a\u00020PH\u0016J\u0008\u0010U\u001a\u00020;H\u0002J\u0008\u0010V\u001a\u00020;H\u0002J\u0008\u0010W\u001a\u00020\u001dH\u0002J\u0008\u0010X\u001a\u00020;H\u0002J\u0008\u0010Y\u001a\u00020;H\u0002J\u0008\u0010Z\u001a\u00020;H\u0002J(\u0010[\u001a\u00020;2\u0006\u0010\\\u001a\u00020\u00132\u0006\u0010]\u001a\u00020\u000f2\u0006\u0010^\u001a\u00020\u000f2\u0006\u0010_\u001a\u00020\u001dH\u0016J\u0008\u0010`\u001a\u00020;H\u0002J\u0018\u0010a\u001a\u00020;2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010_\u001a\u00020\u001dH\u0016J\u0008\u0010b\u001a\u00020;H\u0002J\u0008\u0010c\u001a\u00020;H\u0014J\u0008\u0010d\u001a\u00020;H\u0014J\u0008\u0010e\u001a\u00020;H\u0016J\u0008\u0010f\u001a\u00020;H\u0016J\u0008\u0010g\u001a\u00020;H\u0016J\u0010\u0010h\u001a\u00020;2\u0006\u0010i\u001a\u00020jH\u0016J\u0008\u0010k\u001a\u00020\u0013H\u0002J\"\u0010l\u001a\u00020;2\u0006\u0010m\u001a\u00020\u00132\u0006\u0010n\u001a\u00020\u00132\u0008\u0010o\u001a\u0004\u0018\u00010pH\u0014J\u0008\u0010q\u001a\u00020;H\u0002J\u0008\u0010r\u001a\u00020;H\u0014J(\u0010s\u001a\u00020;2\u0006\u0010t\u001a\u00020\u00132\u0006\u0010u\u001a\u00020\u00132\u0006\u0010v\u001a\u00020\u00172\u0006\u0010w\u001a\u00020\u0013H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010%\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008%\u0010&R\u001b\u0010)\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010(\u001a\u0004\u0008*\u0010+R\u001b\u0010-\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010(\u001a\u0004\u0008.\u0010+R\u001b\u00100\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010(\u001a\u0004\u00081\u0010+R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010F\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0014\u0010Q\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010HR\u0014\u0010S\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010H\u00a8\u0006y"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;",
        "Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/video/ClipContainer$Callback;",
        "Lcom/ido/life/module/device/view/IWallpaperVideoEditView;",
        "Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;",
        "<init>",
        "()V",
        "videoPlayer",
        "Lcom/ido/life/imgpicker/video/VideoPlayer;",
        "videoPath",
        "Landroid/net/Uri;",
        "mediaDuration",
        "",
        "startMillSec",
        "endMillSec",
        "thumbnailCount",
        "",
        "millsecPerThumbnail",
        "frozontime",
        "mScale",
        "",
        "videoPlayTimeController",
        "Lcom/ido/life/imgpicker/video/VideoPlayTimeController;",
        "exoFallbackPlayer",
        "Lcom/google/android/exoplayer2/SimpleExoPlayer;",
        "useExoFallback",
        "",
        "isFeedbackVideoProcessing",
        "feedbackVideoValidationJob",
        "Lkotlinx/coroutines/Job;",
        "isFeedbackVideoReady",
        "mLodingDialog",
        "Lcom/ido/life/imgpicker/view/LoadingDialog;",
        "videMinSize",
        "isFeedbackMode",
        "()Z",
        "isFeedbackMode$delegate",
        "Lkotlin/Lazy;",
        "selectionMinMs",
        "getSelectionMinMs",
        "()J",
        "selectionMinMs$delegate",
        "selectionMaxMs",
        "getSelectionMaxMs",
        "selectionMaxMs$delegate",
        "maxOutputSizeBytes",
        "getMaxOutputSizeBytes",
        "maxOutputSizeBytes$delegate",
        "handler",
        "Landroid/os/Handler;",
        "getLayoutResId",
        "needApplyTopPadding",
        "needApplyBottomPadding",
        "applyPaddingTargetView",
        "immersiveNavigationBarColor",
        "initTitleBar",
        "",
        "onStartLoading",
        "onFinishLoading",
        "preparedCompleted",
        "createPresenter",
        "copyVideoToApp",
        "validateFeedbackVideo",
        "uri",
        "initViews",
        "initEvent",
        "updatePlayPosition",
        "playerCurrentPosition",
        "getPlayerCurrentPosition",
        "()I",
        "initPlayer",
        "seekToPosition",
        "onProcessCompleted",
        "validatedDurationMs",
        "(Ljava/lang/Long;)V",
        "onClick",
        "v",
        "Landroid/view/View;",
        "clipDurationSec",
        "getClipDurationSec",
        "startSec",
        "getStartSec",
        "setupPlayer",
        "releasePlayer",
        "prepareFeedbackVideoProcessing",
        "releasePlayerCompletely",
        "restoreFeedbackVideoPreview",
        "adjustSelection",
        "onSelectionChang",
        "totalCount",
        "_startMillSec",
        "_endMillSec",
        "finished",
        "startPlayer",
        "onPreviewChang",
        "pausePlayer",
        "onResume",
        "onPause",
        "onBackPressed",
        "clipSuccess",
        "clipFail",
        "timeTrimSuccess",
        "outputPath",
        "",
        "videoProcessErrorRes",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "nextPage",
        "onDestroy",
        "onSizeChanged",
        "width",
        "height",
        "scale",
        "minSize",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$Companion;

.field private static final EXTRA_FEEDBACK_MODE:Ljava/lang/String; = "feedbackMode"

.field private static final EXTRA_MAX_DURATION_MS:Ljava/lang/String; = "maxDurationMs"

.field private static final EXTRA_MAX_OUTPUT_SIZE_BYTES:Ljava/lang/String; = "maxOutputSizeBytes"

.field private static final EXTRA_MIN_DURATION_MS:Ljava/lang/String; = "minDurationMs"

.field public static final EXTRA_OUTPUT_PATH:Ljava/lang/String; = "feedbackOutputPath"

.field private static final MAX_FEEDBACK_THUMBNAIL_COUNT:I = 0x78

.field public static final REQUEST_CODE_FEEDBACK_VIDEO_EDIT:I = 0x2f09

.field private static final TAG:Ljava/lang/String; = "WallpaperVideoEditActivity"


# instance fields
.field private endMillSec:J

.field private exoFallbackPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

.field private feedbackVideoValidationJob:Lkotlinx/coroutines/Job;

.field private frozontime:J

.field private final handler:Landroid/os/Handler;

.field private final isFeedbackMode$delegate:Lkotlin/Lazy;

.field private isFeedbackVideoProcessing:Z

.field private isFeedbackVideoReady:Z

.field private mLodingDialog:Lcom/ido/life/imgpicker/view/LoadingDialog;

.field private mScale:F

.field private final maxOutputSizeBytes$delegate:Lkotlin/Lazy;

.field private mediaDuration:J

.field private millsecPerThumbnail:I

.field private final selectionMaxMs$delegate:Lkotlin/Lazy;

.field private final selectionMinMs$delegate:Lkotlin/Lazy;

.field private startMillSec:J

.field private thumbnailCount:I

.field private useExoFallback:Z

.field private videMinSize:I

.field private videoPath:Landroid/net/Uri;

.field private videoPlayTimeController:Lcom/ido/life/imgpicker/video/VideoPlayTimeController;

.field private videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;


# direct methods
.method public static synthetic $r8$lambda$1RixszTrUwHc0ubeJo9RUBQAtaw(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)J
    .locals 2

    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->selectionMinMs_delegate$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$BRVMyQ0xnVz3AQCS5b4UjU_lrRg(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)J
    .locals 2

    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->maxOutputSizeBytes_delegate$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$bsq1Xei22zzVQA2fszZaLk-7EuA(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)J
    .locals 2

    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->selectionMaxMs_delegate$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$l7_SmLX1uBz14Hp_akEQmLZfq5A(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode_delegate$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$przWvCCYdS42Y0pHUVZZU0q-N-Y(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->setupPlayer$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vvy5oR0e0OgLWAPi-XzniBK11-w(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->setupPlayer$lambda$0$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ww24j6vMY-wahxf6unfOdm-84DE(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->initPlayer$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xdqDJr0RwqzCLb9FRTeHkUAzYX0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->initPlayer$lambda$0$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->Companion:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/16 v0, 0x3e8

    .line 65
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->millsecPerThumbnail:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 67
    iput v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mScale:F

    .line 77
    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode$delegate:Lkotlin/Lazy;

    .line 80
    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->selectionMinMs$delegate:Lkotlin/Lazy;

    .line 84
    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->selectionMaxMs$delegate:Lkotlin/Lazy;

    .line 88
    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->maxOutputSizeBytes$delegate:Lkotlin/Lazy;

    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$handler$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$handler$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Landroid/os/Looper;)V

    check-cast v1, Landroid/os/Handler;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    return-object p0
.end method

.method public static final synthetic access$getMediaDuration$p(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)J
    .locals 2

    .line 55
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    return-wide v0
.end method

.method public static final synthetic access$initPlayer(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->initPlayer()V

    return-void
.end method

.method public static final synthetic access$onProcessCompleted(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Long;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->onProcessCompleted(Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$setFeedbackVideoReady$p(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Z)V
    .locals 0

    .line 55
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackVideoReady:Z

    return-void
.end method

.method public static final synthetic access$updatePlayPosition(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->updatePlayPosition()V

    return-void
.end method

.method private final adjustSelection()V
    .locals 6

    .line 452
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    iget-wide v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 453
    iput-wide v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    .line 455
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 456
    iput-wide v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    .line 459
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    iget-wide v4, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    sub-long/2addr v0, v4

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMinMs()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-gez v0, :cond_2

    .line 461
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMinMs()J

    move-result-wide v4

    add-long/2addr v0, v4

    iget-wide v4, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    .line 462
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMinMs()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    return-void

    .line 466
    :cond_2
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMinMs()J

    move-result-wide v4

    add-long/2addr v0, v4

    iget-wide v4, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_3

    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    cmp-long v0, v4, v0

    if-gez v0, :cond_3

    .line 468
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMinMs()J

    move-result-wide v4

    add-long/2addr v0, v4

    long-to-double v0, v0

    iget-wide v4, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    long-to-double v4, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v0, v0

    .line 467
    iput-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    .line 469
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMinMs()J

    move-result-wide v4

    add-long/2addr v0, v4

    iget-wide v4, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    cmp-long v0, v0, v4

    if-lez v0, :cond_3

    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    .line 470
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMinMs()J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-double v0, v4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v0, v0

    iput-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    :cond_3
    return-void
.end method

.method private final copyVideoToApp()V
    .locals 3

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "uri"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "path"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPath:Landroid/net/Uri;

    .line 153
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 154
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->validateFeedbackVideo(Landroid/net/Uri;)V

    return-void

    .line 157
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->initPlayer()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 158
    invoke-static {p0, v1, v0, v1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->onProcessCompleted$default(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void

    .line 149
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->finish()V

    return-void
.end method

.method public static final createFeedbackIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJ)Landroid/content/Intent;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->Companion:Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-virtual/range {v0 .. v9}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$Companion;->createFeedbackIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJ)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private final getClipDurationSec()I
    .locals 4

    .line 381
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    iget-wide v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method private final getMaxOutputSizeBytes()J
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->maxOutputSizeBytes$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getPlayerCurrentPosition()I
    .locals 2

    .line 230
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->useExoFallback:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->exoFallbackPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v1, v0

    goto :goto_0

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->getPlayerCurrentPosition()I

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method private final getSelectionMaxMs()J
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->selectionMaxMs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getSelectionMinMs()J
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->selectionMinMs$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getStartSec()I
    .locals 4

    .line 383
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method private final initPlayer()V
    .locals 12

    .line 238
    new-instance v10, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewMp:Landroid/view/SurfaceView;

    const-string v0, "playerViewMp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    move-object v2, p0

    check-cast v2, Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "isFromPhoto"

    const/4 v11, 0x1

    invoke-virtual {v0, v3, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    .line 238
    new-instance v7, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda3;

    invoke-direct {v7, p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;-><init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZIILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v10, Lcom/ido/life/imgpicker/video/VideoPlayer;

    iput-object v10, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    const/4 v0, 0x0

    .line 257
    :try_start_0
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v10}, Lcom/ido/life/imgpicker/video/VideoPlayer;->initPlayer()V

    .line 258
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewMp:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    .line 261
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-ne v2, v11, :cond_2

    .line 262
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    instance-of v3, v2, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_2

    .line 263
    invoke-virtual {v2, v1}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->setSurfaceHolder(Landroid/view/SurfaceHolder;)V

    .line 264
    invoke-virtual {v2}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 269
    const-string v3, "initPlayer failed"

    const-string v4, "WallpaperVideoEditActivity"

    invoke-static {v3, v4, v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 270
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoProcessErrorRes()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->showToast(I)V

    .line 271
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->finish()V

    :cond_2
    :goto_2
    return-void
.end method

.method private static final initPlayer$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    new-instance p1, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 255
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initPlayer$lambda$0$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V
    .locals 4

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPath:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->useExoFallback:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 248
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->useExoFallback:Z

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewMp:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 250
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewExoFallback:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setVisibility(I)V

    .line 251
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->exoFallbackPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->release()V

    .line 252
    :cond_3
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPath:Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewExoFallback:Lcom/google/android/exoplayer2/ui/PlayerView;

    const-string v3, "playerViewExoFallback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/imgpicker/video/PlayerKt;->initPlayer(Landroid/content/Context;Landroid/net/Uri;Lcom/google/android/exoplayer2/ui/PlayerView;)Lcom/google/android/exoplayer2/SimpleExoPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->exoFallbackPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_4

    const/4 p0, 0x0

    .line 253
    invoke-virtual {v0, p0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setVolume(F)V

    :cond_4
    return-void

    .line 244
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoProcessErrorRes()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->showToast(I)V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->finish()V

    return-void
.end method

.method private final initTitleBar()V
    .locals 2

    .line 113
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/common/utils/StatusBarUtil;->StatusBarLightMode(Landroid/app/Activity;)I

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 114
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->applyImmersiveNavigationBarIfNeeded()V

    return-void
.end method

.method private final isFeedbackMode()Z
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static final isFeedbackMode_delegate$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)Z
    .locals 2

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "feedbackMode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static final maxOutputSizeBytes_delegate$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)J
    .locals 4

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "maxOutputSizeBytes"

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    .line 90
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final nextPage()V
    .locals 4

    .line 600
    new-instance v0, Landroid/content/Intent;

    .line 601
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 602
    const-class v2, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;

    .line 600
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 604
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->videoClipRect:Lcom/ido/life/customview/video/VideoClipRectView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/video/VideoClipRectView;->getRectSize()Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 605
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->videoClipRect:Lcom/ido/life/customview/video/VideoClipRectView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/customview/video/VideoClipRectView;->getRectSize()Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    :cond_1
    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x1f9

    .line 606
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final onProcessCompleted(Ljava/lang/Long;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 284
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPath:Landroid/net/Uri;

    invoke-static {p1, v0}, Lcom/ido/life/imgpicker/video/Util_extKt;->getVideoDuration(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    .line 286
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoProcessErrorRes()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->showToast(I)V

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->finish()V

    return-void

    .line 290
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMaxMs()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    .line 291
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMaxMs()J

    move-result-wide v0

    goto :goto_1

    .line 293
    :cond_2
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    .line 290
    :goto_1
    iput-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    .line 296
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMaxMs()J

    move-result-wide v2

    cmp-long p1, v0, v2

    const/4 v0, 0x1

    if-lez p1, :cond_5

    .line 298
    iget-wide v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    long-to-float p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    sget-object v1, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/video/Config;->getMAX_FRAME_INTERVAL_MS()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    .line 300
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x78

    .line 301
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, p1

    .line 300
    :goto_2
    iput v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->thumbnailCount:I

    if-ge v1, p1, :cond_4

    .line 306
    iget-wide v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    long-to-double v2, v2

    int-to-double v4, v1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    goto :goto_3

    .line 308
    :cond_4
    sget-object p1, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/video/Config;->getMAX_FRAME_INTERVAL_MS()I

    move-result p1

    .line 305
    :goto_3
    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->millsecPerThumbnail:I

    goto :goto_4

    .line 311
    :cond_5
    iget-wide v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    sget-object p1, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/video/Config;->getDEFAULT_FRAME_COUNT()I

    move-result p1

    int-to-long v3, p1

    div-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->millsecPerThumbnail:I

    .line 312
    sget-object p1, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/video/Config;->getDEFAULT_FRAME_COUNT()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->thumbnailCount:I

    .line 314
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 315
    iget-wide v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMaxMs()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    if-eqz p1, :cond_6

    long-to-double v1, v1

    .line 317
    iget v3, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->millsecPerThumbnail:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 319
    iget v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->thumbnailCount:I

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 316
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/video/ClipContainer;->setItemCountInFrame(I)V

    .line 321
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    if-eqz p1, :cond_7

    iget v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->thumbnailCount:I

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/video/ClipContainer;->initRecyclerList(I)V

    .line 322
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/ido/life/imgpicker/video/VideoPlayer;->isPlaying()Z

    move-result p1

    if-ne p1, v0, :cond_8

    .line 323
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->releasePlayer()V

    .line 325
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->setupPlayer()V

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/customview/video/ClipContainer;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$onProcessCompleted$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$onProcessCompleted$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 334
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    if-eqz p1, :cond_a

    move-object v0, p0

    check-cast v0, Lcom/ido/life/customview/video/ClipContainer$Callback;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/video/ClipContainer;->setCallback(Lcom/ido/life/customview/video/ClipContainer$Callback;)V

    :cond_a
    return-void
.end method

.method static synthetic onProcessCompleted$default(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 283
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->onProcessCompleted(Ljava/lang/Long;)V

    return-void
.end method

.method private final pausePlayer()V
    .locals 2

    .line 533
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->useExoFallback:Z

    if-eqz v0, :cond_1

    .line 534
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->exoFallbackPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    :cond_0
    return-void

    .line 537
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_2

    .line 538
    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->pausePlayer()V

    :cond_2
    return-void
.end method

.method private final prepareFeedbackVideoProcessing()Z
    .locals 4

    .line 421
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackVideoProcessing:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    .line 422
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackVideoProcessing:Z

    const v2, 0x7f0a01c7

    .line 423
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    const v2, 0x7f0a01bf

    .line 424
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 425
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 426
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayTimeController:Lcom/ido/life/imgpicker/video/VideoPlayTimeController;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->stop()V

    .line 427
    :cond_1
    iput-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayTimeController:Lcom/ido/life/imgpicker/video/VideoPlayTimeController;

    .line 428
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->pausePlayer()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    :goto_0
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewExoThumbnail:Lcom/ido/life/customview/video/ThumbExoPlayerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->release()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->releasePlayer()V

    return v0
.end method

.method private final releasePlayer()V
    .locals 3

    const/4 v0, 0x0

    .line 412
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ido/life/imgpicker/video/VideoPlayer;->releasePlayer()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    :goto_1
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->exoFallbackPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->release()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    :goto_3
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->exoFallbackPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    return-void
.end method

.method private final releasePlayerCompletely()V
    .locals 3

    .line 436
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->releasePlayer()V

    const/4 v0, 0x0

    .line 437
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    instance-of v2, v1, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    :goto_2
    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    return-void
.end method

.method private final restoreFeedbackVideoPreview()V
    .locals 4

    .line 442
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackVideoProcessing:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 443
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackVideoProcessing:Z

    const v0, 0x7f0a01c7

    .line 444
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f0a01bf

    .line 445
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 446
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPath:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 447
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->setupPlayer()V

    .line 448
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    sget-object v1, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/video/Config;->getMSG_UPDATE()I

    move-result v1

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private final seekToPosition(J)V
    .locals 1

    .line 276
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->useExoFallback:Z

    if-eqz v0, :cond_1

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->exoFallbackPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->seekTo(J)V

    :cond_0
    return-void

    .line 280
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/ido/life/imgpicker/video/VideoPlayer;->seekToPosition(J)V

    :cond_2
    return-void
.end method

.method private static final selectionMaxMs_delegate$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)J
    .locals 4

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/video/Config;->getMaxSelection()J

    move-result-wide v1

    const-string v3, "maxDurationMs"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 86
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMinMs()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final selectionMinMs_delegate$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)J
    .locals 4

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/Config;->getMinSelection()I

    move-result v0

    int-to-long v0, v0

    const-string v2, "minDurationMs"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    .line 82
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final setupPlayer()V
    .locals 8

    const/4 v0, 0x0

    .line 386
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->useExoFallback:Z

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewMp:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 388
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewExoFallback:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;->setVisibility(I)V

    .line 389
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPath:Landroid/net/Uri;

    invoke-interface {v0, v1, v2}, Lcom/ido/life/imgpicker/video/VideoPlayer;->setupPlayer(Landroid/content/Context;Landroid/net/Uri;)V

    .line 390
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->useExoFallback:Z

    if-eqz v0, :cond_3

    .line 391
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->exoFallbackPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    goto :goto_0

    .line 393
    :cond_3
    new-instance v0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayer;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayTimeController:Lcom/ido/life/imgpicker/video/VideoPlayTimeController;

    .line 394
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->start()V

    .line 396
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewExoThumbnail:Lcom/ido/life/customview/video/ThumbExoPlayerView;

    if-eqz v1, :cond_5

    .line 397
    iget-object v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPath:Landroid/net/Uri;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 398
    iget-wide v3, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mediaDuration:J

    .line 399
    iget v5, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->millsecPerThumbnail:I

    .line 400
    iget v6, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->thumbnailCount:I

    .line 396
    new-instance v7, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;)V

    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->setDataSource(Landroid/net/Uri;JIILkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method private static final setupPlayer$lambda$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 2

    .line 402
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method private static final setupPlayer$lambda$0$0(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/video/ClipContainer;->addThumbnail(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final startPlayer()V
    .locals 2

    .line 508
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->useExoFallback:Z

    if-eqz v0, :cond_1

    .line 509
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->exoFallbackPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    :cond_0
    return-void

    .line 512
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->startPlayer()V

    :cond_2
    return-void
.end method

.method private final updatePlayPosition()V
    .locals 5

    .line 219
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getPlayerCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    .line 220
    iget-wide v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    .line 221
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->seekToPosition(J)V

    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    if-eqz v2, :cond_1

    iget-wide v3, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->frozontime:J

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/ido/life/customview/video/ClipContainer;->setProgress(JJ)V

    .line 225
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    sget-object v1, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/video/Config;->getMSG_UPDATE()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    sget-object v1, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/video/Config;->getMSG_UPDATE()I

    move-result v1

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private final validateFeedbackVideo(Landroid/net/Uri;)V
    .locals 7

    const v0, 0x7f0a01c7

    .line 166
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->onStartLoading()V

    .line 168
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity$validateFeedbackVideo$1;-><init>(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->feedbackVideoValidationJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final videoProcessErrorRes()I
    .locals 1

    .line 583
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130dfb

    goto :goto_0

    :cond_0
    const v0, 0x7f1317c3

    :goto_0
    return v0
.end method


# virtual methods
.method public applyPaddingTargetView()I
    .locals 1

    const v0, 0x7f0a269f

    return v0
.end method

.method public clipFail()V
    .locals 1

    .line 572
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->restoreFeedbackVideoPreview()V

    .line 573
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoProcessErrorRes()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->showToast(I)V

    return-void
.end method

.method public clipSuccess()V
    .locals 0

    .line 568
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->nextPage()V

    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->createPresenter()Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;
    .locals 1

    .line 142
    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;-><init>()V

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01a8

    return v0
.end method

.method protected immersiveNavigationBarColor()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method protected initEvent()V
    .locals 2

    .line 213
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    const v0, 0x7f0a01c7

    .line 214
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01bf

    .line 215
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 5

    .line 203
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 204
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->initTitleBar()V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->clipContainer:Lcom/ido/life/customview/video/ClipContainer;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMinMs()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMaxMs()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/customview/video/ClipContainer;->setSelectionRange(JJ)V

    .line 206
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->videoClipRect:Lcom/ido/life/customview/video/VideoClipRectView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/video/VideoClipRectView;->setVisibility(I)V

    .line 209
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->copyVideoToApp()V

    return-void
.end method

.method public needApplyBottomPadding()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needApplyTopPadding()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 587
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 589
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 590
    const-string p2, "extra_is_images"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 591
    invoke-static {}, Lcom/ido/life/imgpicker/ImagePicker;->getInstance()Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    move-result-object p2

    .line 592
    const-string p3, "extra_result_items"

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 593
    const-string p2, "extra_clip_path"

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getClipVideoTempPath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p2, 0x3eb

    .line 594
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->setResult(ILandroid/content/Intent;)V

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01bf

    if-eq p1, v0, :cond_9

    const v0, 0x7f0a01c7

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 340
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPath:Landroid/net/Uri;

    if-nez p1, :cond_1

    return-void

    .line 341
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 342
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackVideoReady:Z

    if-nez v0, :cond_2

    return-void

    .line 343
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->adjustSelection()V

    .line 344
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    iget-wide v2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    sub-long/2addr v0, v2

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getSelectionMinMs()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    const p1, 0x7f130df9

    .line 345
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->showToast(I)V

    return-void

    .line 348
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->prepareFeedbackVideoProcessing()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 349
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "feedbackOutputPath"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 350
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 354
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    if-eqz v1, :cond_a

    .line 355
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 358
    iget-wide v5, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    .line 359
    iget-wide v7, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    .line 360
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMaxOutputSizeBytes()J

    move-result-wide v9

    move-object v3, p1

    .line 354
    invoke-virtual/range {v1 .. v10}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->trimVideoTime(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJ)V

    goto :goto_1

    .line 351
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->clipFail()V

    return-void

    .line 363
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-nez v0, :cond_8

    return-void

    .line 364
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    if-eqz v1, :cond_a

    .line 366
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->videoClipRect:Lcom/ido/life/customview/video/VideoClipRectView;

    invoke-virtual {v2}, Lcom/ido/life/customview/video/VideoClipRectView;->getTopPointer()Landroid/graphics/PointF;

    move-result-object v3

    .line 367
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->videoClipRect:Lcom/ido/life/customview/video/VideoClipRectView;

    invoke-virtual {v0}, Lcom/ido/life/customview/video/VideoClipRectView;->getRectSize()Landroid/util/Size;

    move-result-object v4

    .line 368
    iget v5, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mScale:F

    .line 369
    iget v6, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videMinSize:I

    .line 370
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getClipDurationSec()I

    move-result v7

    .line 371
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getStartSec()I

    move-result v8

    move-object v2, p1

    .line 364
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->clipVideo(Landroid/net/Uri;Landroid/graphics/PointF;Landroid/util/Size;FIII)V

    goto :goto_1

    .line 376
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->finish()V

    :cond_a
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 610
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 611
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->feedbackVideoValidationJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 612
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->onFinishLoading()V

    .line 614
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewExoThumbnail:Lcom/ido/life/customview/video/ThumbExoPlayerView;

    :cond_2
    if-eqz v1, :cond_3

    .line 615
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->playerViewExoThumbnail:Lcom/ido/life/customview/video/ThumbExoPlayerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->release()V

    .line 617
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayTimeController:Lcom/ido/life/imgpicker/video/VideoPlayTimeController;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->stop()V

    .line 618
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->releasePlayerCompletely()V

    .line 619
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method public onFinishLoading()V
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mLodingDialog:Lcom/ido/life/imgpicker/view/LoadingDialog;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/view/LoadingDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 557
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onPause()V

    .line 558
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackVideoProcessing:Z

    if-nez v0, :cond_0

    .line 559
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;

    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->pausePlayer()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onPreviewChang(JZ)V
    .locals 2

    if-nez p3, :cond_0

    .line 517
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->pausePlayer()V

    .line 519
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->seekToPosition(J)V

    if-eqz p3, :cond_1

    .line 521
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 v0, 0x1f4

    int-to-long v0, v0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->frozontime:J

    .line 522
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startPlayer()V

    .line 525
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    sget-object p2, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/video/Config;->getMSG_UPDATE()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p3, :cond_2

    .line 528
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    sget-object p2, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/video/Config;->getMSG_UPDATE()I

    move-result p2

    const-wide/16 v0, 0x14

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 543
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 544
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackVideoReady:Z

    if-nez v0, :cond_0

    return-void

    .line 545
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackVideoProcessing:Z

    if-eqz v0, :cond_1

    return-void

    .line 546
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->useExoFallback:Z

    const-wide/16 v1, 0x14

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 547
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->exoFallbackPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    .line 548
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    sget-object v3, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/video/Config;->getMSG_UPDATE()I

    move-result v3

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 551
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    .line 552
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    sget-object v3, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/video/Config;->getMSG_UPDATE()I

    move-result v3

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method public onSelectionChang(IJJZ)V
    .locals 0

    .line 481
    iput-wide p2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    .line 482
    iput-wide p4, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    .line 487
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->adjustSelection()V

    .line 489
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    sget-object p2, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/video/Config;->getMSG_UPDATE()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p6, :cond_0

    .line 491
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->handler:Landroid/os/Handler;

    sget-object p2, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/video/Config;->getMSG_UPDATE()I

    move-result p2

    const-wide/16 p3, 0x14

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    if-nez p6, :cond_1

    .line 494
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->pausePlayer()V

    .line 496
    :cond_1
    iget-wide p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->seekToPosition(J)V

    if-eqz p6, :cond_2

    .line 499
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 p3, 0x1f4

    int-to-long p3, p3

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->frozontime:J

    .line 500
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startPlayer()V

    .line 501
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->useExoFallback:Z

    if-nez p1, :cond_2

    .line 502
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videoPlayTimeController:Lcom/ido/life/imgpicker/video/VideoPlayTimeController;

    if-eqz p1, :cond_2

    iget-wide p2, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->startMillSec:J

    iget-wide p4, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->endMillSec:J

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->setPlayTimeRange(JJ)V

    :cond_2
    return-void
.end method

.method public onSizeChanged(IIFI)V
    .locals 1

    .line 623
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xd

    .line 624
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 625
    iput p3, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mScale:F

    .line 626
    iput p4, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->videMinSize:I

    .line 627
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWallpaperVideoEditBinding;->videoClipRect:Lcom/ido/life/customview/video/VideoClipRectView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/video/VideoClipRectView;->resetSize(Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onStartLoading()V
    .locals 4

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mLodingDialog:Lcom/ido/life/imgpicker/view/LoadingDialog;

    if-nez v0, :cond_0

    .line 125
    new-instance v0, Lcom/ido/life/imgpicker/view/LoadingDialog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/CommonTextManager;->getInstance()Lcom/ido/common/utils/CommonTextManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/common/utils/CommonTextManager;->getLoading()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/imgpicker/view/LoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mLodingDialog:Lcom/ido/life/imgpicker/view/LoadingDialog;

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->mLodingDialog:Lcom/ido/life/imgpicker/view/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/view/LoadingDialog;->show()V

    :cond_1
    return-void
.end method

.method public preparedCompleted()V
    .locals 2

    .line 137
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->initPlayer()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 138
    invoke-static {p0, v0, v1, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->onProcessCompleted$default(Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public timeTrimSuccess(Ljava/lang/String;)V
    .locals 2

    const-string v0, "outputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->isFeedbackMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 578
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "feedbackOutputPath"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->setResult(ILandroid/content/Intent;)V

    .line 579
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoEditActivity;->finish()V

    return-void
.end method
