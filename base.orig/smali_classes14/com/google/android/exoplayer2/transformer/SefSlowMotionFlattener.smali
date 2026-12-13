.class final Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;
.super Ljava/lang/Object;
.source "SefSlowMotionFlattener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;,
        Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final INPUT_FRAME_RATE:I = 0x1e

.field private static final NAL_START_CODE_LENGTH:I

.field private static final NAL_UNIT_TYPE_PREFIX:I = 0xe

.field private static final TARGET_OUTPUT_FRAME_RATE:I = 0x1e


# instance fields
.field private final captureFrameRate:F

.field private currentSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

.field private frameTimeDeltaUs:J

.field private final inputMaxLayer:I

.field private lastSamplePresentationTimeUs:J

.field private nextSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

.field private final normalSpeedMaxLayer:I

.field private final scratch:[B

.field private final segmentIterator:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;",
            ">;"
        }
    .end annotation
.end field

.field private final slowMotionData:Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 74
    sget-object v0, Lcom/google/android/exoplayer2/util/NalUnitUtil;->NAL_START_CODE:[B

    array-length v0, v0

    sput v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->NAL_START_CODE_LENGTH:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/Format;)V
    .locals 5

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    sget v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->NAL_START_CODE_LENGTH:I

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->scratch:[B

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->lastSamplePresentationTimeUs:J

    .line 123
    iget-object v0, p1, Lcom/google/android/exoplayer2/Format;->metadata:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-static {v0}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->getMetadataInfo(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;

    move-result-object v0

    .line 124
    iget-object v1, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->slowMotionData:Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->slowMotionData:Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;

    if-eqz v1, :cond_0

    .line 126
    iget-object v2, v1, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;->segments:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    .line 127
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->segmentIterator:Ljava/util/Iterator;

    .line 128
    iget v3, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->captureFrameRate:F

    iput v3, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->captureFrameRate:F

    .line 129
    iget v3, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->inputMaxLayer:I

    iput v3, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->inputMaxLayer:I

    .line 130
    iget v0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->normalSpeedMaxLayer:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->normalSpeedMaxLayer:I

    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 133
    new-instance v4, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;

    invoke-direct {v4, v2, v3, v0}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;-><init>(Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;II)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 134
    :goto_1
    iput-object v4, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->nextSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    if-eqz v1, :cond_2

    .line 136
    const-string v0, "video/avc"

    iget-object v1, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported MIME type for SEF slow motion video track: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 136
    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private enterNextSegment()V
    .locals 4

    .line 213
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->currentSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    if-eqz v0, :cond_0

    .line 214
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->leaveCurrentSegment()V

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->nextSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->currentSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    .line 218
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->segmentIterator:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 219
    new-instance v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->segmentIterator:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;

    iget v2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->inputMaxLayer:I

    iget v3, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->normalSpeedMaxLayer:I

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;-><init>(Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 220
    :goto_0
    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->nextSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    return-void
.end method

.method private static getMetadataInfo(Lcom/google/android/exoplayer2/metadata/Metadata;)Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;
    .locals 6

    .line 287
    new-instance v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 292
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/metadata/Metadata;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_3

    .line 293
    invoke-virtual {p0, v2}, Lcom/google/android/exoplayer2/metadata/Metadata;->get(I)Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    move-result-object v3

    .line 294
    instance-of v5, v3, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;

    if-eqz v5, :cond_1

    .line 295
    check-cast v3, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;

    .line 296
    iget v5, v3, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;->captureFrameRate:F

    iput v5, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->captureFrameRate:F

    .line 297
    iget v3, v3, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;->svcTemporalLayerCount:I

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->inputMaxLayer:I

    goto :goto_1

    .line 298
    :cond_1
    instance-of v4, v3, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;

    if-eqz v4, :cond_2

    .line 299
    check-cast v3, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;

    iput-object v3, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->slowMotionData:Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 303
    :cond_3
    iget-object p0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->slowMotionData:Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;

    if-nez p0, :cond_4

    return-object v0

    .line 307
    :cond_4
    iget p0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->inputMaxLayer:I

    const/4 v2, -0x1

    if-eq p0, v2, :cond_5

    move p0, v4

    goto :goto_2

    :cond_5
    move p0, v1

    :goto_2
    const-string v2, "SVC temporal layer count not found."

    invoke-static {p0, v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 308
    iget p0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->captureFrameRate:F

    const v2, -0x800001

    cmpl-float p0, p0, v2

    if-eqz p0, :cond_6

    move p0, v4

    goto :goto_3

    :cond_6
    move p0, v1

    :goto_3
    const-string v2, "Capture frame rate not found."

    invoke-static {p0, v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 309
    iget p0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->captureFrameRate:F

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float/2addr p0, v2

    const/4 v2, 0x0

    cmpl-float p0, p0, v2

    if-nez p0, :cond_7

    iget p0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->captureFrameRate:F

    const/high16 v3, 0x41f00000    # 30.0f

    rem-float/2addr p0, v3

    cmpl-float p0, p0, v2

    if-nez p0, :cond_7

    move p0, v4

    goto :goto_4

    :cond_7
    move p0, v1

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid capture frame rate: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->captureFrameRate:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 314
    iget p0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->captureFrameRate:F

    float-to-int p0, p0

    div-int/lit8 p0, p0, 0x1e

    .line 315
    iget v2, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->inputMaxLayer:I

    :goto_5
    if-ltz v2, :cond_a

    and-int/lit8 v3, p0, 0x1

    if-ne v3, v4, :cond_9

    shr-int/2addr p0, v4

    if-nez p0, :cond_8

    move v1, v4

    .line 321
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Could not compute normal speed max SVC layer for capture frame rate  "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->captureFrameRate:F

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 325
    iput v2, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$MetadataInfo;->normalSpeedMaxLayer:I

    goto :goto_6

    :cond_9
    shr-int/lit8 p0, p0, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_a
    :goto_6
    return-object v0
.end method

.method private leaveCurrentSegment()V
    .locals 6
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "currentSegmentInfo"
        }
    .end annotation

    .line 229
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->frameTimeDeltaUs:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->currentSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    iget-wide v2, v2, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->endTimeUs:J

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->currentSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->startTimeUs:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->currentSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    iget v4, v4, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->speedDivisor:I

    add-int/lit8 v4, v4, -0x1

    int-to-long v4, v4

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->frameTimeDeltaUs:J

    const/4 v0, 0x0

    .line 232
    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->currentSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    return-void
.end method

.method private shouldKeepFrameForOutputValidity(IJ)Z
    .locals 6

    .line 244
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->nextSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->maxLayer:I

    if-lt p1, v0, :cond_0

    goto :goto_1

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->nextSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    iget-wide v2, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->startTimeUs:J

    sub-long/2addr v2, p2

    const-wide/16 p2, 0x1e

    mul-long/2addr v2, p2

    const-wide/32 p2, 0xf4240

    div-long/2addr v2, p2

    .line 251
    iget p2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->inputMaxLayer:I

    iget-object p3, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->nextSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    iget p3, p3, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->maxLayer:I

    sub-int/2addr p2, p3

    const/4 p3, 0x1

    shl-int p2, p3, p2

    neg-int p2, p2

    int-to-float p2, p2

    const v0, 0x3ee66666    # 0.45f

    add-float/2addr p2, v0

    move v0, p3

    .line 253
    :goto_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->nextSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    iget v4, v4, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->maxLayer:I

    if-ge v0, v4, :cond_2

    long-to-float v4, v2

    .line 254
    iget v5, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->inputMaxLayer:I

    sub-int/2addr v5, v0

    shl-int v5, p3, v5

    int-to-float v5, v5

    add-float/2addr v5, p2

    cmpg-float v4, v4, v5

    if-gez v4, :cond_2

    if-gt p1, v0, :cond_1

    return p3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public dropOrTransformSample(Ljava/nio/ByteBuffer;J)Z
    .locals 6

    .line 152
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->slowMotionData:Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 154
    iput-wide p2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->lastSamplePresentationTimeUs:J

    return v1

    .line 158
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    .line 159
    sget v2, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->NAL_START_CODE_LENGTH:I

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 160
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->scratch:[B

    const/4 v3, 0x4

    invoke-virtual {p1, v2, v1, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 161
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->scratch:[B

    aget-byte v3, v2, v1

    and-int/lit8 v3, v3, 0x1f

    const/4 v4, 0x1

    .line 162
    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v2, v2, 0x7

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const/16 v5, 0xe

    if-ne v3, v5, :cond_2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v1

    .line 163
    :goto_1
    const-string v3, "Missing SVC extension prefix NAL unit."

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 166
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->scratch:[B

    const/4 v3, 0x3

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v2, v2, 0x5

    .line 167
    invoke-virtual {p0, v2, p2, p3}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->processCurrentFrame(IJ)Z

    move-result v2

    .line 170
    invoke-virtual {p0, p2, p3}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->getCurrentFrameOutputTimeUs(J)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->lastSamplePresentationTimeUs:J

    if-eqz v2, :cond_3

    .line 172
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v1

    :cond_3
    return v4
.end method

.method getCurrentFrameOutputTimeUs(J)J
    .locals 4

    .line 277
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->frameTimeDeltaUs:J

    add-long/2addr v0, p1

    .line 278
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->currentSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    if-eqz v2, :cond_0

    .line 279
    iget-wide v2, v2, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->startTimeUs:J

    sub-long/2addr p1, v2

    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->currentSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    iget v2, v2, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->speedDivisor:I

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    mul-long/2addr p1, v2

    add-long/2addr v0, p1

    :cond_0
    const-wide/16 p1, 0x1e

    mul-long/2addr v0, p1

    long-to-float p1, v0

    .line 282
    iget p2, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->captureFrameRate:F

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long p1, p1

    return-wide p1
.end method

.method public getSamplePresentationTimeUs()J
    .locals 4

    .line 183
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->lastSamplePresentationTimeUs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 184
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->lastSamplePresentationTimeUs:J

    return-wide v0
.end method

.method processCurrentFrame(IJ)Z
    .locals 2

    .line 197
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->nextSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->endTimeUs:J

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    .line 198
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->enterNextSegment()V

    goto :goto_0

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->nextSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->startTimeUs:J

    cmp-long v0, p2, v0

    if-ltz v0, :cond_1

    .line 202
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->enterNextSegment()V

    goto :goto_1

    .line 203
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->currentSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->endTimeUs:J

    cmp-long v0, p2, v0

    if-ltz v0, :cond_2

    .line 204
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->leaveCurrentSegment()V

    .line 207
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->currentSegmentInfo:Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener$SegmentInfo;->maxLayer:I

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->normalSpeedMaxLayer:I

    :goto_2
    if-le p1, v0, :cond_5

    .line 208
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/SefSlowMotionFlattener;->shouldKeepFrameForOutputValidity(IJ)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p1, 0x1

    :goto_4
    return p1
.end method
