.class public final Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;
.super Ljava/lang/Object;
.source "VideoPlayerOfMediaPlayer.kt"

# interfaces
.implements Lcom/ido/life/imgpicker/video/VideoPlayer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 @2\u00020\u0001:\u0001@B]\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0016J\u001a\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020(2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016J\u0008\u0010-\u001a\u00020\u000fH\u0016J\u0010\u0010-\u001a\u00020\u000f2\u0006\u0010.\u001a\u00020\u0007H\u0016J\u0008\u0010/\u001a\u00020\u000fH\u0016J\u0008\u00100\u001a\u00020\u000fH\u0016J\u0010\u00101\u001a\u00020\u000f2\u0006\u00102\u001a\u000203H\u0016J\u0008\u00104\u001a\u00020\nH\u0016J\u0010\u00105\u001a\u00020\u000f2\u0006\u00106\u001a\u000207H\u0016J\u0010\u00108\u001a\u00020\u000f2\u0006\u00106\u001a\u000207H\u0003J\u0008\u00109\u001a\u00020\u000fH\u0016J\u0008\u0010:\u001a\u00020\u000fH\u0016J\u0008\u0010;\u001a\u00020\u0007H\u0016J\u0008\u0010<\u001a\u00020\nH\u0016J\u0016\u0010=\u001a\u00020\u00072\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u000f0?H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010 \"\u0004\u0008%\u0010\"\u00a8\u0006A"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;",
        "Lcom/ido/life/imgpicker/video/VideoPlayer;",
        "surfaceView",
        "Landroid/view/SurfaceView;",
        "sizeChangedListener",
        "Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;",
        "isFromPhoto",
        "",
        "fullScreen",
        "rectWidth",
        "",
        "rectHeight",
        "onPlayerPrepareFailed",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZIILkotlin/jvm/functions/Function1;)V",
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
        "context",
        "Landroid/content/Context;",
        "mediaPath",
        "",
        "uri",
        "Landroid/net/Uri;",
        "initPlayer",
        "uesDefaultHolder",
        "pausePlayer",
        "startPlayer",
        "seekToPosition",
        "position",
        "",
        "getPlayerCurrentPosition",
        "setPlaySpeed",
        "speed",
        "",
        "setMediaPlayerSpeed",
        "enableFramePreviewMode",
        "releasePlayer",
        "isPlaying",
        "getDuration",
        "preparePlayer",
        "setDataSourceAction",
        "Lkotlin/Function0;",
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
.field public static final Companion:Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$Companion;

.field public static final TAG:Ljava/lang/String; = "VideoPlayerOfMediaPlayer"


# instance fields
.field private final fullScreen:Z

.field private final isFromPhoto:Z

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private final onPlayerPrepareFailed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final rectHeight:I

.field private final rectWidth:I

.field private screenHeight:I

.field private screenWidth:I

.field private final sizeChangedListener:Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;

.field private surfaceHolder:Landroid/view/SurfaceHolder;

.field private final surfaceView:Landroid/view/SurfaceView;


# direct methods
.method public static synthetic $r8$lambda$CB4Y1IWv76o3rc6oqg-rjcsJNEU(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->setupPlayer$lambda$3(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NOH1WxoK0t3xRyEj7yhpSQu7BNc(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->setupPlayer$lambda$2(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$giJH6wGo4z-HjqkoojCwSRQ7L18(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->setupPlayer$lambda$1(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qlpA8SU061Pk_CIQcnSNGeq_ILo(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->setupPlayer$lambda$0(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wOZLHlptKXKCGVjkpo6X2LON-SA(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->setupPlayer$lambda$4(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x_YSlqWGMrzWAXGT8NontqjsBms(Landroid/content/Context;Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->setupPlayer$lambda$5(Landroid/content/Context;Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;II)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->Companion:Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;)V
    .locals 11

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x7e

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;-><init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZIILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;)V
    .locals 11

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x7c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;-><init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZIILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;Z)V
    .locals 11

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x78

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;-><init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZIILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZ)V
    .locals 11

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x70

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;-><init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZIILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZI)V
    .locals 11

    const-string v0, "surfaceView"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;-><init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZIILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZII)V
    .locals 11

    const-string v0, "surfaceView"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;-><init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZIILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZIILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceView;",
            "Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;",
            "ZZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "surfaceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->surfaceView:Landroid/view/SurfaceView;

    .line 18
    iput-object p2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->sizeChangedListener:Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;

    .line 19
    iput-boolean p3, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->isFromPhoto:Z

    .line 20
    iput-boolean p4, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->fullScreen:Z

    .line 21
    iput p5, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->rectWidth:I

    .line 22
    iput p6, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->rectHeight:I

    .line 23
    iput-object p7, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->onPlayerPrepareFailed:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZIILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p8, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v3, p4

    :goto_2
    and-int/lit8 v4, p8, 0x10

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, p5

    :goto_3
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move v5, p6

    :goto_4
    and-int/lit8 v6, p8, 0x40

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, p7

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move p5, v2

    move p6, v3

    move p7, v4

    move p8, v5

    move-object/from16 p9, v1

    .line 16
    invoke-direct/range {p2 .. p9}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;-><init>(Landroid/view/SurfaceView;Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;ZZIILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final preparePlayer(Lkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 251
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 252
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 264
    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->onPlayerPrepareFailed:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_1
    move-exception p1

    .line 261
    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->onPlayerPrepareFailed:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_2
    move-exception p1

    .line 258
    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->onPlayerPrepareFailed:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_3
    move-exception p1

    .line 255
    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->onPlayerPrepareFailed:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return v0
.end method

.method private final setMediaPlayerSpeed(F)V
    .locals 2

    .line 220
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 222
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 225
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    :goto_0
    return-void
.end method

.method private static final setupPlayer$lambda$0(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 50
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setupPlayer$lambda$1(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 55
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 56
    iget-object p0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method private static final setupPlayer$lambda$2(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;II)V
    .locals 3

    .line 59
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p2

    .line 60
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    .line 61
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    if-le p2, p1, :cond_0

    int-to-float v1, p1

    mul-float/2addr v1, v0

    int-to-float v2, p2

    div-float/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 86
    :goto_0
    iget v2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenWidth:I

    if-le p2, v2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move v1, v0

    .line 91
    :goto_1
    iget v2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenHeight:I

    if-le p1, v2, :cond_2

    move p1, v2

    :cond_2
    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    int-to-float p1, p2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 97
    :goto_2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 100
    iget-object v2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->surfaceView:Landroid/view/SurfaceView;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    iget-object p0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->sizeChangedListener:Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;

    if-eqz p0, :cond_4

    invoke-interface {p0, p2, p1, v1, p3}, Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;->onSizeChanged(IIFI)V

    :cond_4
    return-void
.end method

.method private static final setupPlayer$lambda$3(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 118
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setupPlayer$lambda$4(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 123
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 124
    iget-object p0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method private static final setupPlayer$lambda$5(Landroid/content/Context;Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/media/MediaPlayer;II)V
    .locals 3

    .line 127
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p3

    .line 128
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p4

    .line 129
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p2

    .line 130
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 132
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    int-to-float p0, p4

    .line 135
    iget v1, p1, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenWidth:I

    int-to-float v1, v1

    div-float/2addr p0, v1

    int-to-float v1, p2

    .line 136
    iget v2, p1, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenHeight:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 134
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    int-to-float p0, p4

    .line 141
    iget v1, p1, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenHeight:I

    int-to-float v1, v1

    div-float/2addr p0, v1

    int-to-float v1, p2

    .line 142
    iget v2, p1, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenWidth:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 140
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    int-to-float p4, p4

    .line 146
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr p4, v1

    float-to-double v1, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p4, v1

    int-to-float p2, p2

    .line 147
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    div-float/2addr p2, p0

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    .line 148
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, p4, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 150
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 151
    iget-object v1, p1, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->surfaceView:Landroid/view/SurfaceView;

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, p2}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-lez p3, :cond_1

    int-to-float p2, p4

    int-to-float p3, p3

    div-float/2addr p2, p3

    goto :goto_1

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 154
    :goto_1
    iget-object p1, p1, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->sizeChangedListener:Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;

    if-eqz p1, :cond_2

    invoke-interface {p1, p4, p0, p2, v0}, Lcom/ido/life/imgpicker/callback/ISurfaceChangedListener;->onSizeChanged(IIFI)V

    :cond_2
    return-void
.end method


# virtual methods
.method public enableFramePreviewMode()V
    .locals 0

    return-void
.end method

.method public getDuration()I
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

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

    .line 30
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    return-object v0
.end method

.method public getPlayerCurrentPosition()I
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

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

    .line 33
    iget v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenHeight:I

    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenWidth:I

    return v0
.end method

.method public final getSurfaceHolder()Landroid/view/SurfaceHolder;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public initPlayer()V
    .locals 3

    .line 159
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 160
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    if-eqz v1, :cond_0

    .line 162
    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    .line 164
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->isFromPhoto:Z

    if-nez v1, :cond_1

    .line 165
    iget-object v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 168
    :cond_1
    :goto_0
    new-instance v1, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$initPlayer$1;

    invoke-direct {v1, p0}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$initPlayer$1;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;)V

    check-cast v1, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public initPlayer(Z)V
    .locals 0

    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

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

    .line 195
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public releasePlayer()V
    .locals 1

    .line 235
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_1
    return-void
.end method

.method public seekToPosition(J)V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaPlayer;->seekTo(JI)V

    :cond_0
    return-void
.end method

.method public final setMediaPlayer(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method public setPlaySpeed(F)V
    .locals 0

    .line 215
    invoke-direct {p0, p1}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->setMediaPlayerSpeed(F)V

    return-void
.end method

.method public final setScreenHeight(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenHeight:I

    return-void
.end method

.method public final setScreenWidth(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenWidth:I

    return-void
.end method

.method public final setSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->surfaceHolder:Landroid/view/SurfaceHolder;

    return-void
.end method

.method public setupPlayer(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 107
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 108
    iget-boolean v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->fullScreen:Z

    if-eqz v1, :cond_1

    .line 109
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenWidth:I

    .line 110
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenHeight:I

    goto :goto_0

    .line 112
    :cond_1
    iget v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->rectWidth:I

    iput v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenWidth:I

    .line 113
    iget v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->rectHeight:I

    iput v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenHeight:I

    .line 115
    :goto_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 116
    :cond_2
    new-instance v0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-direct {p0, v0}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->preparePlayer(Lkotlin/jvm/functions/Function0;)Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    .line 122
    :cond_3
    iget-object p2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_4

    new-instance v0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;)V

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 126
    :cond_4
    iget-object p2, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;)V

    invoke-virtual {p2, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    return-void
.end method

.method public setupPlayer(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 40
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->fullScreen:Z

    if-eqz v0, :cond_0

    .line 41
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenWidth:I

    .line 42
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenHeight:I

    goto :goto_0

    .line 44
    :cond_0
    iget p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->rectWidth:I

    iput p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenWidth:I

    .line 45
    iget p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->rectHeight:I

    iput p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->screenHeight:I

    .line 47
    :goto_0
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 48
    :cond_1
    new-instance p1, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->preparePlayer(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    return-void
.end method

.method public startPlayer()V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/imgpicker/video/VideoPlayerOfMediaPlayer;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method
