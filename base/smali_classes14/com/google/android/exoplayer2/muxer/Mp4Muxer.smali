.class public final Lcom/google/android/exoplayer2/muxer/Mp4Muxer;
.super Ljava/lang/Object;
.source "Mp4Muxer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;,
        Lcom/google/android/exoplayer2/muxer/Mp4Muxer$Builder;,
        Lcom/google/android/exoplayer2/muxer/Mp4Muxer$LastFrameDurationBehavior;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final LAST_FRAME_DURATION_BEHAVIOR_DUPLICATE_PREV_DURATION:I = 0x1

.field public static final LAST_FRAME_DURATION_BEHAVIOR_INSERT_SHORT_FRAME:I

.field public static final SUPPORTED_AUDIO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SUPPORTED_VIDEO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

.field private final mp4Writer:Lcom/google/android/exoplayer2/muxer/Mp4Writer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 150
    const-string v0, "video/hevc"

    const-string v1, "video/av01"

    .line 151
    const-string v2, "video/avc"

    invoke-static {v2, v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->SUPPORTED_VIDEO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/ImmutableList;

    .line 154
    const-string v0, "audio/mp4a-latm"

    .line 155
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->SUPPORTED_AUDIO_SAMPLE_MIME_TYPES:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/exoplayer2/muxer/Mp4Writer;Lcom/google/android/exoplayer2/muxer/MetadataCollector;)V
    .locals 0

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->mp4Writer:Lcom/google/android/exoplayer2/muxer/Mp4Writer;

    .line 162
    iput-object p2, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/muxer/Mp4Writer;Lcom/google/android/exoplayer2/muxer/MetadataCollector;Lcom/google/android/exoplayer2/muxer/Mp4Muxer$1;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;-><init>(Lcom/google/android/exoplayer2/muxer/Mp4Writer;Lcom/google/android/exoplayer2/muxer/MetadataCollector;)V

    return-void
.end method


# virtual methods
.method public addMetadata(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->addMetadata(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public addTrack(ILcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->mp4Writer:Lcom/google/android/exoplayer2/muxer/Mp4Writer;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->addTrack(ILcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;

    move-result-object p1

    return-object p1
.end method

.method public addXmp(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->addXmp(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 256
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->mp4Writer:Lcom/google/android/exoplayer2/muxer/Mp4Writer;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->close()V

    return-void
.end method

.method public setCaptureFps(F)V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->setCaptureFps(F)V

    return-void
.end method

.method public setLocation(FF)V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->setLocation(FF)V

    return-void
.end method

.method public setModificationTime(J)V
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->setModificationTime(J)V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->setOrientation(I)V

    return-void
.end method

.method public writeSampleData(Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 251
    iget-object v0, p0, Lcom/google/android/exoplayer2/muxer/Mp4Muxer;->mp4Writer:Lcom/google/android/exoplayer2/muxer/Mp4Writer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/muxer/Mp4Writer;->writeSampleData(Lcom/google/android/exoplayer2/muxer/Mp4Muxer$TrackToken;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method
