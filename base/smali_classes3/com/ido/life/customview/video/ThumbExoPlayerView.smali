.class public final Lcom/ido/life/customview/video/ThumbExoPlayerView;
.super Lcom/google/android/exoplayer2/ui/PlayerView;
.source "ThumbExoPlayerView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/video/ThumbExoPlayerView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 #2\u00020\u0001:\u0001#B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001a\u001a\u00020\u001bH\u0014J@\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u000f2\u0018\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\rJ\u0008\u0010!\u001a\u00020\u001bH\u0002J\u0006\u0010\"\u001a\u00020\u001bR\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\"\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/customview/video/ThumbExoPlayerView;",
        "Lcom/google/android/exoplayer2/ui/PlayerView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mediaPath",
        "Landroid/net/Uri;",
        "textureView",
        "Landroid/view/TextureView;",
        "callback",
        "Lkotlin/Function2;",
        "",
        "",
        "",
        "bitmapIndex",
        "thumbnailMillSecList",
        "Ljava/util/ArrayList;",
        "",
        "exoPlayer",
        "Lcom/google/android/exoplayer2/SimpleExoPlayer;",
        "released",
        "captureRunnable",
        "Ljava/lang/Runnable;",
        "onFinishInflate",
        "",
        "setDataSource",
        "source",
        "durationMs",
        "millsecsPerFrame",
        "thubnailCount",
        "startPlayAndCapture",
        "release",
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
.field public static final CHECK_INTERVAL_MS:J = 0x1eL

.field public static final Companion:Lcom/ido/life/customview/video/ThumbExoPlayerView$Companion;

.field public static final TAG:Ljava/lang/String; = "ThumbExoPlayerView"


# instance fields
.field private bitmapIndex:I

.field private callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final captureRunnable:Ljava/lang/Runnable;

.field private exoPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

.field private mediaPath:Landroid/net/Uri;

.field private volatile released:Z

.field private textureView:Landroid/view/TextureView;

.field private final thumbnailMillSecList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8R23z54qrkFLKtH1AXz-fX3TuUw(Lcom/ido/life/customview/video/ThumbExoPlayerView;IJI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->setDataSource$lambda$0(Lcom/ido/life/customview/video/ThumbExoPlayerView;IJI)V

    return-void
.end method

.method public static synthetic $r8$lambda$MWkB_tCcH9JcAOIDgMIRO5YNiQ8(Lcom/ido/life/customview/video/ThumbExoPlayerView;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->captureRunnable$lambda$0(Lcom/ido/life/customview/video/ThumbExoPlayerView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b3v6aPD79kErQgT6ea1EZKzPot8(Lcom/ido/life/customview/video/ThumbExoPlayerView;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->setDataSource$lambda$0$0(Lcom/ido/life/customview/video/ThumbExoPlayerView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/video/ThumbExoPlayerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/video/ThumbExoPlayerView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->Companion:Lcom/ido/life/customview/video/ThumbExoPlayerView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->thumbnailMillSecList:Ljava/util/ArrayList;

    .line 38
    new-instance p1, Lcom/ido/life/customview/video/ThumbExoPlayerView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/video/ThumbExoPlayerView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/video/ThumbExoPlayerView;)V

    iput-object p1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->captureRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static final captureRunnable$lambda$0(Lcom/ido/life/customview/video/ThumbExoPlayerView;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->startPlayAndCapture()V

    return-void
.end method

.method private static final setDataSource$lambda$0(Lcom/ido/life/customview/video/ThumbExoPlayerView;IJI)V
    .locals 5

    .line 72
    iget-boolean v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->released:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    cmp-long v3, v0, p2

    if-lez v3, :cond_1

    move-wide v0, p2

    .line 78
    :cond_1
    iget-object v3, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->thumbnailMillSecList:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getThumbnail()  ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "] time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ThumbExoPlayerView"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-long v3, p4

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 82
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->released:Z

    if-nez p1, :cond_3

    .line 83
    new-instance p1, Lcom/ido/life/customview/video/ThumbExoPlayerView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/video/ThumbExoPlayerView$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/customview/video/ThumbExoPlayerView;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method private static final setDataSource$lambda$0$0(Lcom/ido/life/customview/video/ThumbExoPlayerView;)V
    .locals 0

    .line 83
    invoke-direct {p0}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->startPlayAndCapture()V

    return-void
.end method

.method private final startPlayAndCapture()V
    .locals 6

    .line 89
    iget-boolean v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->released:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->thumbnailMillSecList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 93
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->thumbnailMillSecList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 94
    iget-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->exoPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->getCurrentPosition()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    .line 95
    iget-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->exoPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->textureView:Landroid/view/TextureView;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "textureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_0
    iget v4, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->bitmapIndex:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, "thumbnail_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    .line 99
    invoke-static {v0, v3, v1, v4, v2}, Lcom/ido/life/imgpicker/video/Util_extKt;->writeToFile$default(Landroid/graphics/Bitmap;Ljava/lang/String;IILjava/lang/Object;)Z

    .line 100
    iget-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->callback:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_4

    iget v2, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->bitmapIndex:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->bitmapIndex:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->thumbnailMillSecList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 104
    :cond_5
    iget-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->exoPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    .line 105
    :cond_6
    iget-boolean v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->released:Z

    if-nez v0, :cond_7

    .line 106
    iget-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->captureRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1e

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 2

    .line 41
    invoke-super {p0}, Lcom/google/android/exoplayer2/ui/PlayerView;->onFinishInflate()V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.TextureView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->textureView:Landroid/view/TextureView;

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->released:Z

    .line 112
    iget-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->captureRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 113
    iget-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->thumbnailMillSecList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->callback:Lkotlin/jvm/functions/Function2;

    .line 115
    iget-object v1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->textureView:Landroid/view/TextureView;

    if-nez v1, :cond_0

    const-string/jumbo v1, "textureView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->exoPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->release()V

    .line 117
    :cond_2
    iput-object v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->exoPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    return-void
.end method

.method public final setDataSource(Landroid/net/Uri;JIILkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "JII",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_4

    if-lez p5, :cond_4

    if-gtz p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->released:Z

    .line 57
    iget-object v1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->thumbnailMillSecList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 58
    iput v0, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->bitmapIndex:I

    .line 59
    iget-object v1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->captureRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 61
    iput-object p1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->mediaPath:Landroid/net/Uri;

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->mediaPath:Landroid/net/Uri;

    if-nez v1, :cond_1

    const-string v1, "mediaPath"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-static {p1, v1, v2}, Lcom/ido/life/imgpicker/video/PlayerKt;->initPlayer(Landroid/content/Context;Landroid/net/Uri;Lcom/google/android/exoplayer2/ui/PlayerView;)Lcom/google/android/exoplayer2/SimpleExoPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->exoPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setVolume(F)V

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->exoPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setRepeatMode(I)V

    .line 65
    iget-object p1, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->exoPlayer:Lcom/google/android/exoplayer2/SimpleExoPlayer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/SimpleExoPlayer;->setPlayWhenReady(Z)V

    .line 66
    new-instance p1, Lcom/google/android/exoplayer2/PlaybackParameters;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/PlaybackParameters;-><init>(F)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ThumbExoPlayerView;->getPlayer()Lcom/google/android/exoplayer2/Player;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/Player;->setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    .line 69
    :cond_3
    iput-object p6, p0, Lcom/ido/life/customview/video/ThumbExoPlayerView;->callback:Lkotlin/jvm/functions/Function2;

    .line 71
    new-instance p1, Ljava/lang/Thread;

    .line 85
    new-instance p6, Lcom/ido/life/customview/video/ThumbExoPlayerView$$ExternalSyntheticLambda1;

    move-object v0, p6

    move-object v1, p0

    move v2, p5

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/customview/video/ThumbExoPlayerView$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/video/ThumbExoPlayerView;IJI)V

    .line 71
    invoke-direct {p1, p6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 85
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    .line 53
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p6, "setDataSource skipped: duration="

    invoke-direct {p1, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " count="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " interval="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ThumbExoPlayerView"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
