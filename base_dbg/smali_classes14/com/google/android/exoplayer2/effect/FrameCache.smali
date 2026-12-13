.class public final Lcom/google/android/exoplayer2/effect/FrameCache;
.super Ljava/lang/Object;
.source "FrameCache.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlEffect;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final capacity:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    const/16 v0, 0x9

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 53
    iput p1, p0, Lcom/google/android/exoplayer2/effect/FrameCache;->capacity:I

    return-void
.end method


# virtual methods
.method public toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/GlShaderProgram;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 59
    new-instance v0, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;

    iget v1, p0, Lcom/google/android/exoplayer2/effect/FrameCache;->capacity:I

    invoke-direct {v0, p1, v1, p2}, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;-><init>(Landroid/content/Context;IZ)V

    return-object v0
.end method
