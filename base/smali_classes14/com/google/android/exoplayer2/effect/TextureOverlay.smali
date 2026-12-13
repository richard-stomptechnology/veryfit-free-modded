.class public abstract Lcom/google/android/exoplayer2/effect/TextureOverlay;
.super Ljava/lang/Object;
.source "TextureOverlay.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public configure(Lcom/google/android/exoplayer2/util/Size;)V
    .locals 0

    return-void
.end method

.method public getOverlaySettings(J)Lcom/google/android/exoplayer2/effect/OverlaySettings;
    .locals 0

    .line 67
    new-instance p1, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/effect/OverlaySettings$Builder;->build()Lcom/google/android/exoplayer2/effect/OverlaySettings;

    move-result-object p1

    return-object p1
.end method

.method public abstract getTextureId(J)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation
.end method

.method public abstract getTextureSize(J)Lcom/google/android/exoplayer2/util/Size;
.end method
