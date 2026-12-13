.class public final Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "FeedbackVideoPlayerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityFeedbackVideoPlayerBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackVideoPlayerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackVideoPlayerActivity.kt\ncom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0008\u0010\u0014\u001a\u00020\u0012H\u0014J\u0008\u0010\u0015\u001a\u00020\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u0012H\u0002J\u0008\u0010\u0017\u001a\u00020\u0012H\u0014J\u0008\u0010\u0018\u001a\u00020\u0012H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityFeedbackVideoPlayerBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "player",
        "Lcom/google/android/exoplayer2/ExoPlayer;",
        "videoUrl",
        "",
        "playbackPosition",
        "",
        "playWhenReady",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onStart",
        "initializePlayer",
        "releasePlayer",
        "onStop",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity$Companion;

.field public static final EXTRA_VIDEO_URL:Ljava/lang/String; = "feedback_video_url"


# instance fields
.field private playWhenReady:Z

.field private playbackPosition:J

.field private player:Lcom/google/android/exoplayer2/ExoPlayer;

.field private videoUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$pKEJbJoK87EZpzStR9-Rr0oYFak(Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->initViews$lambda$1(Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->playWhenReady:Z

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;Landroid/view/View;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->finish()V

    return-void
.end method

.method private final initializePlayer()V
    .locals 4

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->videoUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz v1, :cond_2

    return-void

    .line 55
    :cond_2
    new-instance v1, Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->build()Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v1

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityFeedbackVideoPlayerBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityFeedbackVideoPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/google/android/exoplayer2/Player;

    invoke-virtual {v2, v3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lcom/google/android/exoplayer2/Player;)V

    .line 57
    :cond_3
    new-instance v2, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity$initializePlayer$1$1;

    invoke-direct {v2}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity$initializePlayer$1$1;-><init>()V

    check-cast v2, Lcom/google/android/exoplayer2/Player$Listener;

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/ExoPlayer;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 64
    invoke-static {v0}, Lcom/google/android/exoplayer2/MediaItem;->fromUri(Ljava/lang/String;)Lcom/google/android/exoplayer2/MediaItem;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/ExoPlayer;->setMediaItem(Lcom/google/android/exoplayer2/MediaItem;)V

    .line 65
    iget-wide v2, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->playbackPosition:J

    invoke-interface {v1, v2, v3}, Lcom/google/android/exoplayer2/ExoPlayer;->seekTo(J)V

    .line 66
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->playWhenReady:Z

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    .line 67
    invoke-interface {v1}, Lcom/google/android/exoplayer2/ExoPlayer;->prepare()V

    .line 55
    iput-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    :cond_4
    :goto_1
    return-void
.end method

.method private final releasePlayer()V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz v0, :cond_0

    .line 73
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getCurrentPosition()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->playbackPosition:J

    .line 74
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getPlayWhenReady()Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->playWhenReady:Z

    .line 75
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityFeedbackVideoPlayerBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityFeedbackVideoPlayerBinding;->playerView:Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lcom/google/android/exoplayer2/Player;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00ac

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "feedback_video_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->videoUrl:Ljava/lang/String;

    .line 42
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->finish()V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 29
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 34
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityFeedbackVideoPlayerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackVideoPlayerBinding;->btnClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 87
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->releasePlayer()V

    .line 88
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStart()V

    .line 49
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->initializePlayer()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackVideoPlayerActivity;->releasePlayer()V

    .line 83
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStop()V

    return-void
.end method
