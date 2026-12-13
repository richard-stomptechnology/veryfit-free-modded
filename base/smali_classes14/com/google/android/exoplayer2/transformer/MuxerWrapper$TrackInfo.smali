.class final Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;
.super Ljava/lang/Object;
.source "MuxerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/transformer/MuxerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TrackInfo"
.end annotation


# instance fields
.field public bytesWritten:J

.field public final format:Lcom/google/android/exoplayer2/Format;

.field public final index:I

.field public sampleCount:I

.field public timeUs:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/Format;I)V
    .locals 0

    .line 389
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 390
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->format:Lcom/google/android/exoplayer2/Format;

    .line 391
    iput p2, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->index:I

    return-void
.end method


# virtual methods
.method public getAverageBitrate()I
    .locals 8

    .line 399
    iget-wide v4, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->timeUs:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/exoplayer2/transformer/MuxerWrapper$TrackInfo;->bytesWritten:J

    cmp-long v0, v2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v6, 0x7a1200

    move-wide v0, v2

    move-wide v2, v6

    .line 406
    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_1
    :goto_0
    const v0, -0x7fffffff

    return v0
.end method
