.class public interface abstract Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;
.super Ljava/lang/Object;
.source "Mp4MoovStructure.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TrackMetadataProvider"
.end annotation


# virtual methods
.method public abstract format()Lcom/google/android/exoplayer2/Format;
.end method

.method public abstract sortKey()I
.end method

.method public abstract videoUnitTimebase()I
.end method

.method public abstract writtenChunkOffsets()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract writtenChunkSampleCounts()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract writtenSamples()Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroid/media/MediaCodec$BufferInfo;",
            ">;"
        }
    .end annotation
.end method
