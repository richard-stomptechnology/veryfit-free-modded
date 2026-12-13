.class Lcom/google/android/exoplayer2/effect/DrawableOverlay$1;
.super Lcom/google/android/exoplayer2/effect/DrawableOverlay;
.source "DrawableOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/effect/DrawableOverlay;->createStaticDrawableOverlay(Landroid/graphics/drawable/Drawable;Lcom/google/android/exoplayer2/effect/OverlaySettings;)Lcom/google/android/exoplayer2/effect/DrawableOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$drawable:Landroid/graphics/drawable/Drawable;

.field final synthetic val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/google/android/exoplayer2/effect/OverlaySettings;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DrawableOverlay$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/DrawableOverlay$1;->val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/DrawableOverlay;-><init>()V

    return-void
.end method


# virtual methods
.method public getDrawable(J)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 82
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DrawableOverlay$1;->val$drawable:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public getOverlaySettings(J)Lcom/google/android/exoplayer2/effect/OverlaySettings;
    .locals 0

    .line 87
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DrawableOverlay$1;->val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;

    return-object p1
.end method
