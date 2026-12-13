.class Lcom/google/android/exoplayer2/effect/TextOverlay$1;
.super Lcom/google/android/exoplayer2/effect/TextOverlay;
.source "TextOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/effect/TextOverlay;->createStaticTextOverlay(Landroid/text/SpannableString;)Lcom/google/android/exoplayer2/effect/TextOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$overlayText:Landroid/text/SpannableString;


# direct methods
.method constructor <init>(Landroid/text/SpannableString;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TextOverlay$1;->val$overlayText:Landroid/text/SpannableString;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/TextOverlay;-><init>()V

    return-void
.end method


# virtual methods
.method public getText(J)Landroid/text/SpannableString;
    .locals 0

    .line 54
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/TextOverlay$1;->val$overlayText:Landroid/text/SpannableString;

    return-object p1
.end method
