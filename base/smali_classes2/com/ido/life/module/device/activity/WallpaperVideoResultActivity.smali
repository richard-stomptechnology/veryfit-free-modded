.class public final Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "WallpaperVideoResultActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWallpaperVideoResultBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001c2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u000fH\u0014J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0002J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002J\u0008\u0010\u0016\u001a\u00020\u000fH\u0014J\u0008\u0010\u0017\u001a\u00020\u000fH\u0014J\u0008\u0010\u0018\u001a\u00020\u000fH\u0016J\u0010\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWallpaperVideoResultBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "videoPlayer",
        "Lcom/ido/life/imgpicker/video/VideoPlayer;",
        "videoPlayTimeController",
        "Lcom/ido/life/imgpicker/video/VideoPlayTimeController;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "initTitleBar",
        "initEvent",
        "setupPlayer",
        "releasePlayer",
        "pausePlayer",
        "onPause",
        "onDestroy",
        "onBackPressed",
        "onClick",
        "v",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity$Companion;

.field public static final REQUEST_CODE:I = 0x1f9


# instance fields
.field private videoPlayTimeController:Lcom/ido/life/imgpicker/video/VideoPlayTimeController;

.field private videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->Companion:Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private final initTitleBar()V
    .locals 2

    .line 50
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/common/utils/StatusBarUtil;->StatusBarLightMode(Landroid/app/Activity;)I

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 51
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    :cond_0
    return-void
.end method

.method private final pausePlayer()V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->pausePlayer()V

    :cond_0
    return-void
.end method

.method private final releasePlayer()V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->releasePlayer()V

    :cond_0
    return-void
.end method

.method private final setupPlayer()V
    .locals 3

    .line 66
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getClipVideoTempPath()Ljava/lang/String;

    move-result-object v0

    .line 67
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-interface {v1, v2, v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->setupPlayer(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    :cond_1
    new-instance v0, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayer;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->videoPlayTimeController:Lcom/ido/life/imgpicker/video/VideoPlayTimeController;

    .line 74
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->start()V

    return-void

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->supportFinishAfterTransition()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01a9

    return v0
.end method

.method protected initData()V
    .locals 12

    .line 37
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "width"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 40
    new-instance v0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityWallpaperVideoResultBinding;

    iget-object v4, v1, Lcom/ido/life/databinding/ActivityWallpaperVideoResultBinding;->playerViewMp:Landroid/view/SurfaceView;

    const-string v1, "playerViewMp"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;-><init>(Landroid/view/SurfaceView;ZIIFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Lcom/ido/life/imgpicker/video/VideoPlayer;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->videoPlayer:Lcom/ido/life/imgpicker/video/VideoPlayer;

    .line 42
    :try_start_0
    invoke-interface {v0}, Lcom/ido/life/imgpicker/video/VideoPlayer;->initPlayer()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 46
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->setupPlayer()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    const v0, 0x7f0a0b3c

    .line 61
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a01d2

    .line 62
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 32
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 33
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->initTitleBar()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01d2

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0b3c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->finish()V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 103
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->setResult(I)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->finish()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->videoPlayTimeController:Lcom/ido/life/imgpicker/video/VideoPlayTimeController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/VideoPlayTimeController;->stop()V

    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->releasePlayer()V

    .line 93
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 86
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onPause()V

    .line 87
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/WallpaperVideoResultActivity;->pausePlayer()V

    return-void
.end method
