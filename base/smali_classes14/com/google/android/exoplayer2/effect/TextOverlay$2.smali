.class Lcom/google/android/exoplayer2/effect/TextOverlay$2;
.super Lcom/google/android/exoplayer2/effect/TextOverlay;
.source "TextOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/effect/TextOverlay;->createStaticTextOverlay(Landroid/text/SpannableString;Lcom/google/android/exoplayer2/effect/OverlaySettings;)Lcom/google/android/exoplayer2/effect/TextOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;

.field final synthetic val$overlayText:Landroid/text/SpannableString;


# direct methods
.method constructor <init>(Landroid/text/SpannableString;Lcom/google/android/exoplayer2/effect/OverlaySettings;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TextOverlay$2;->val$overlayText:Landroid/text/SpannableString;

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/TextOverlay$2;->val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/TextOverlay;-><init>()V

    return-void
.end method


# virtual methods
.method public getOverlaySettings(J)Lcom/google/android/exoplayer2/effect/OverlaySettings;
    .locals 0

    .line 77
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/TextOverlay$2;->val$overlaySettings:Lcom/google/android/exoplayer2/effect/OverlaySettings;

    return-object p1
.end method

.method public getText(J)Landroid/text/SpannableString;
    .locals 0

    .line 72
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/TextOverlay$2;->val$overlayText:Landroid/text/SpannableString;

    return-object p1
.end method
