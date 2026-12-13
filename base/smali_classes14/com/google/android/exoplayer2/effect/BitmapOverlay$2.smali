.class Lcom/google/android/exoplayer2/effect/BitmapOverlay$2;
.super Lcom/google/android/exoplayer2/effect/BitmapOverlay;
.source "BitmapOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/effect/BitmapOverlay;->createStaticBitmapOverlay(Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/effect/OverlaySettings;)Lcom/google/android/exoplayer2/effect/BitmapOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$overlayBitmap:Landroid/graphics/Bitmap;

.field final synthetic val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/effect/OverlaySettings;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$2;->val$overlayBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$2;->val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/BitmapOverlay;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitmap(J)Landroid/graphics/Bitmap;
    .locals 0

    .line 122
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$2;->val$overlayBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public getOverlaySettings(J)Lcom/google/android/exoplayer2/effect/OverlaySettings;
    .locals 0

    .line 127
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$2;->val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;

    return-object p1
.end method
