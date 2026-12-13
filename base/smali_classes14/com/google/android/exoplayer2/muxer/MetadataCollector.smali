.class final Lcom/google/android/exoplayer2/muxer/MetadataCollector;
.super Ljava/lang/Object;
.source "MetadataCollector.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public location:Lcom/google/android/exoplayer2/muxer/Mp4Location;

.field public metadataPairs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public modificationDateUnixMs:J

.field public orientation:I

.field public xmpData:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->orientation:I

    .line 43
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->metadataPairs:Ljava/util/Map;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->modificationDateUnixMs:J

    return-void
.end method


# virtual methods
.method public addMetadata(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->metadataPairs:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addXmp(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->xmpData:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 49
    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->xmpData:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public setCaptureFps(F)V
    .locals 2

    .line 61
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->metadataPairs:Ljava/util/Map;

    const-string v1, "com.android.capture.fps"

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setLocation(FF)V
    .locals 1

    .line 57
    new-instance v0, Lcom/google/android/exoplayer2/muxer/Mp4Location;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/muxer/Mp4Location;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->location:Lcom/google/android/exoplayer2/muxer/Mp4Location;

    return-void
.end method

.method public setModificationTime(J)V
    .locals 0

    .line 69
    iput-wide p1, p0, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->modificationDateUnixMs:J

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->orientation:I

    return-void
.end method
