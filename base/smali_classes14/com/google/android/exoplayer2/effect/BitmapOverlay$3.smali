.class Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;
.super Lcom/google/android/exoplayer2/effect/BitmapOverlay;
.source "BitmapOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/effect/BitmapOverlay;->createStaticBitmapOverlay(Landroid/content/Context;Landroid/net/Uri;Lcom/google/android/exoplayer2/effect/OverlaySettings;)Lcom/google/android/exoplayer2/effect/BitmapOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private lastBitmap:Landroid/graphics/Bitmap;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$overlayBitmapUri:Landroid/net/Uri;

.field final synthetic val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/google/android/exoplayer2/effect/OverlaySettings;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;->val$overlayBitmapUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;->val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/BitmapOverlay;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitmap(J)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 148
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;->lastBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 149
    new-instance p1, Lcom/google/android/exoplayer2/upstream/DataSourceBitmapLoader;

    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;->val$context:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/upstream/DataSourceBitmapLoader;-><init>(Landroid/content/Context;)V

    .line 150
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;->val$overlayBitmapUri:Landroid/net/Uri;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/util/BitmapLoader;->loadBitmap(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    .line 152
    :try_start_0
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;->lastBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 154
    :goto_0
    new-instance p2, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 157
    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;->lastBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public getOverlaySettings(J)Lcom/google/android/exoplayer2/effect/OverlaySettings;
    .locals 0

    .line 162
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;->val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;

    return-object p1
.end method
