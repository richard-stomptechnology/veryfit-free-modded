.class public Lcom/google/android/exoplayer2/effect/TimestampWrapper;
.super Ljava/lang/Object;
.source "TimestampWrapper.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlEffect;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final endTimeUs:J

.field public final glEffect:Lcom/google/android/exoplayer2/effect/GlEffect;

.field public final startTimeUs:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/effect/GlEffect;JJ)V
    .locals 5

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    cmp-long v0, p4, v0

    if-ltz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    .line 55
    :goto_0
    const-string v1, "startTimeUs and endTimeUs must be non-negative."

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    cmp-long v0, p4, p2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 57
    :goto_1
    const-string v0, "endTimeUs should be after startTimeUs."

    invoke-static {v3, v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 58
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapper;->glEffect:Lcom/google/android/exoplayer2/effect/GlEffect;

    .line 59
    iput-wide p2, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapper;->startTimeUs:J

    .line 60
    iput-wide p4, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapper;->endTimeUs:J

    return-void
.end method


# virtual methods
.method public isNoOp(II)Z
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapper;->glEffect:Lcom/google/android/exoplayer2/effect/GlEffect;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/effect/GlEffect;->isNoOp(II)Z

    move-result p1

    return p1
.end method

.method public toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/GlShaderProgram;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 66
    new-instance v0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;-><init>(Landroid/content/Context;ZLcom/google/android/exoplayer2/effect/TimestampWrapper;)V

    return-object v0
.end method
