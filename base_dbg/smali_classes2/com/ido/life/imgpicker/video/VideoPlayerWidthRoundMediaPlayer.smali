.class public final Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;
.super Ljava/lang/Object;
.source "VideoPlayerWidthRoundMediaPlayer.kt"

# interfaces
.implements Lcom/ido/life/imgpicker/video/VideoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\n\u0018\u0000 92\u00020\u0001:\u00019BC\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0016J\u001a\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0010\u0010*\u001a\u00020#2\u0006\u0010+\u001a\u00020\u0005H\u0016J\u0008\u0010*\u001a\u00020#H\u0016J\u0008\u0010,\u001a\u00020#H\u0016J\u0008\u0010-\u001a\u00020#H\u0016J\u0010\u0010.\u001a\u00020#2\u0006\u0010/\u001a\u000200H\u0016J\u0008\u00101\u001a\u00020\u0007H\u0016J\u0010\u00102\u001a\u00020#2\u0006\u00103\u001a\u00020\nH\u0016J\u0010\u00104\u001a\u00020#2\u0006\u00103\u001a\u00020\nH\u0003J\u0008\u00105\u001a\u00020#H\u0016J\u0008\u00106\u001a\u00020#H\u0016J\u0008\u00107\u001a\u00020\u0005H\u0016J\u0008\u00108\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001e\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;",
        "Lcom/ido/life/imgpicker/video/VideoPlayer;",
        "surfaceView",
        "Landroid/view/SurfaceView;",
        "fullScreen",
        "",
        "rectWidth",
        "",
        "rectHeight",
        "radius",
        "",
        "circle",
        "<init>",
        "(Landroid/view/SurfaceView;ZIIFZ)V",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "getMediaPlayer",
        "()Landroid/media/MediaPlayer;",
        "setMediaPlayer",
        "(Landroid/media/MediaPlayer;)V",
        "surfaceHolder",
        "Landroid/view/SurfaceHolder;",
        "getSurfaceHolder",
        "()Landroid/view/SurfaceHolder;",
        "setSurfaceHolder",
        "(Landroid/view/SurfaceHolder;)V",
        "screenWidth",
        "getScreenWidth",
        "()I",
        "setScreenWidth",
        "(I)V",
        "screenHeight",
        "getScreenHeight",
        "setScreenHeight",
        "setupPlayer",
        "",
        "context",
        "Landroid/content/Context;",
        "mediaPath",
        "",
        "uri",
        "Landroid/net/Uri;",
        "initPlayer",
        "useDefaultHolder",
        "pausePlayer",
        "startPlayer",
        "seekToPosition",
        "position",
        "",
        "getPlayerCurrentPosition",
        "setPlaySpeed",
        "speed",
        "setMediaPlayerSpeed",
        "enableFramePreviewMode",
        "releasePlayer",
        "isPlaying",
        "getDuration",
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
.field public static final Companion:Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$Companion;

.field public static final TAG:Ljava/lang/String; = "VideoPlayerOfMediaPlayer"


# instance fields
.field private final circle:Z

.field private final fullScreen:Z

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private final radius:F

.field private final rectHeight:I

.field private final rectWidth:I

.field private screenHeight:I

.field private screenWidth:I

.field private surfaceHolder:Landroid/view/SurfaceHolder;

.field private final surfaceView:Landroid/view/SurfaceView;


# direct methods
.method public static synthetic $r8$lambda$tTtcfBSNbl6Y1ceydhQqruXVE5Q(Landroid/content/Context;Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;Landroid/media/MediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->setupPlayer$lambda$1(Landroid/content/Context;Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;Landroid/media/MediaPlayer;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$zm0y_RmFBYVRfRkWO62pQ6AR2z4(Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->setupPlayer$lambda$0(Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->Companion:Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 10

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;-><init>(Landroid/view/SurfaceView;ZIIFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Z)V
    .locals 10

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;-><init>(Landroid/view/SurfaceView;ZIIFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;ZI)V
    .locals 10

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;-><init>(Landroid/view/SurfaceView;ZIIFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;ZII)V
    .locals 10

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;-><init>(Landroid/view/SurfaceView;ZIIFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;ZIIF)V
    .locals 10

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;-><init>(Landroid/view/SurfaceView;ZIIFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;ZIIFZ)V
    .locals 1

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 17
    iput-boolean p2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->fullScreen:Z

    .line 18
    iput p3, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->rectWidth:I

    .line 19
    iput p4, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->rectHeight:I

    .line 20
    iput p5, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->radius:F

    .line 21
    iput-boolean p6, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->circle:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/SurfaceView;ZIIFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move v3, p8

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move v4, p8

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    move v6, p8

    goto :goto_2

    :cond_4
    move v6, p6

    :goto_2
    move-object v0, p0

    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;-><init>(Landroid/view/SurfaceView;ZIIFZ)V

    return-void
.end method

.method private final setMediaPlayerSpeed(F)V
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 169
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    .line 171
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 172
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    :goto_0
    return-void
.end method

.method private static final setupPlayer$lambda$0(Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 53
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 54
    iget-object p0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method private static final setupPlayer$lambda$1(Landroid/content/Context;Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;Landroid/media/MediaPlayer;II)V
    .locals 2

    .line 57
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p3

    .line 58
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p2

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 p4, 0x1

    if-ne p0, p4, :cond_0

    int-to-float p0, p3

    .line 63
    iget v0, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenWidth:I

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float v0, p2

    .line 64
    iget v1, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenHeight:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 62
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    int-to-float p0, p3

    .line 69
    iget v0, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenHeight:I

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float v0, p2

    .line 70
    iget v1, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenWidth:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 68
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    int-to-float p3, p3

    .line 75
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr p3, v0

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p3, v0

    int-to-float p2, p2

    .line 76
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    div-float/2addr p2, p0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    .line 77
    iget p2, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->rectWidth:I

    if-lez p2, :cond_1

    iget p2, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->rectHeight:I

    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    .line 79
    :goto_1
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, p3, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz p4, :cond_2

    const/16 p0, 0xd

    .line 82
    invoke-virtual {p2, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 85
    :cond_2
    iget-object p0, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroidx/cardview/widget/CardView;

    if-eqz p0, :cond_4

    .line 86
    iget-object p0, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string p3, "null cannot be cast to non-null type androidx.cardview.widget.CardView"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 87
    iget-boolean p3, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->circle:Z

    if-eqz p3, :cond_3

    .line 88
    iget-object p3, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p3}, Landroid/view/SurfaceView;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    invoke-virtual {p0, p3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto :goto_2

    .line 90
    :cond_3
    iget p3, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->radius:F

    invoke-virtual {p0, p3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_4
    :goto_2
    if-eqz p4, :cond_5

    .line 95
    iget-object p0, p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->surfaceView:Landroid/view/SurfaceView;

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public enableFramePreviewMode()V
    .locals 0

    return-void
.end method

.method public getDuration()I
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMediaPlayer()Landroid/media/MediaPlayer;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    return-object v0
.end method

.method public getPlayerCurrentPosition()I
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getScreenHeight()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenHeight:I

    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenWidth:I

    return v0
.end method

.method public final getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public initPlayer()V
    .locals 1

    const/4 v0, 0x0

    .line 138
    invoke-virtual {p0, v0}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->initPlayer(Z)V

    return-void
.end method

.method public initPlayer(Z)V
    .locals 2

    .line 106
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 107
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_0

    .line 109
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 112
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 116
    :cond_1
    :goto_0
    new-instance p1, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$initPlayer$1;

    invoke-direct {p1, p0}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$initPlayer$1;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;)V

    check-cast p1, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public pausePlayer()V
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public releasePlayer()V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_1
    return-void
.end method

.method public seekToPosition(J)V
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaPlayer;->seekTo(JI)V

    :cond_0
    return-void
.end method

.method public final setMediaPlayer(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method public setPlaySpeed(F)V
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->setMediaPlayerSpeed(F)V

    return-void
.end method

.method public final setScreenHeight(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenHeight:I

    return-void
.end method

.method public final setScreenWidth(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenWidth:I

    return-void
.end method

.method public final setSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    return-void
.end method

.method public setupPlayer(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setupPlayer(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 38
    iget-boolean v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->fullScreen:Z

    if-eqz v1, :cond_0

    .line 39
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenWidth:I

    .line 40
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenHeight:I

    goto :goto_0

    .line 42
    :cond_0
    iget v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->rectWidth:I

    iput v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenWidth:I

    .line 43
    iget v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->rectHeight:I

    iput v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->screenHeight:I

    .line 45
    :goto_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 46
    :cond_1
    iget-object p2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 48
    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_4

    new-instance v0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;)V

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 56
    :cond_4
    iget-object p2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;)V

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    return-void
.end method

.method public startPlayer()V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerWidthRoundMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method
