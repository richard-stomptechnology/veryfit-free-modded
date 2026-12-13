.class public final Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CourseReadyPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/course/view/ICourseReadyView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000f\u001a\u00020\u0010J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016R\u001d\u0010\u0005\u001a\u0004\u0018\u00010\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseReadyView;",
        "<init>",
        "()V",
        "mMediaPlayer",
        "Landroid/media/MediaPlayer;",
        "getMMediaPlayer",
        "()Landroid/media/MediaPlayer;",
        "mMediaPlayer$delegate",
        "Lkotlin/Lazy;",
        "handler",
        "Landroid/os/Handler;",
        "mediaPlayerRunnable",
        "Ljava/lang/Runnable;",
        "playTipsMusic",
        "",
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
.field private final handler:Landroid/os/Handler;

.field private final mMediaPlayer$delegate:Lkotlin/Lazy;

.field private final mediaPlayerRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$8RgwNeRs_qs8cBJIplI2Y-nPcos()Landroid/media/MediaPlayer;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->mMediaPlayer_delegate$lambda$0()Landroid/media/MediaPlayer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$KIq6NaV_8js6apodjKdpE09aIxU(Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->mediaPlayerRunnable$lambda$0(Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 17
    new-instance v0, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->mMediaPlayer$delegate:Lkotlin/Lazy;

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->handler:Landroid/os/Handler;

    .line 30
    new-instance v0, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->mediaPlayerRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final getMMediaPlayer()Landroid/media/MediaPlayer;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->mMediaPlayer$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    return-object v0
.end method

.method private static final mMediaPlayer_delegate$lambda$0()Landroid/media/MediaPlayer;
    .locals 9

    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "media/sport_count_music.mp3"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    const-string v2, "openFd(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    :try_start_1
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v5

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v7

    move-object v3, v2

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 23
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object v2
.end method

.method private static final mediaPlayerRunnable$lambda$0(Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->getMMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->getMMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 2

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->mediaPlayerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final playTipsMusic()V
    .locals 4

    .line 38
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->getMMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->getMMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->getMMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/presenter/CourseReadyPresenter;->mediaPlayerRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Landroid/content/res/Resources$NotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method
