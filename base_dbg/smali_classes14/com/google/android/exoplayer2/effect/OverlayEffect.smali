.class public final Lcom/google/android/exoplayer2/effect/OverlayEffect;
.super Ljava/lang/Object;
.source "OverlayEffect.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlEffect;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final overlays:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/TextureOverlay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/TextureOverlay;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/OverlayEffect;->overlays:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public bridge synthetic toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/GlShaderProgram;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/effect/OverlayEffect;->toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;

    move-result-object p1

    return-object p1
.end method

.method public toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/SingleFrameGlShaderProgram;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/OverlayEffect;->overlays:Lcom/google/common/collect/ImmutableList;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/exoplayer2/effect/OverlayShaderProgram;-><init>(Landroid/content/Context;ZLcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method
