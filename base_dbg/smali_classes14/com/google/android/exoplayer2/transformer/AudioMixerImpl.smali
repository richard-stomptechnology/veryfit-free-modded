.class final Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;
.super Ljava/lang/Object;
.source "AudioMixerImpl.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/AudioMixer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;,
        Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final EMPTY_BUFFER:Ljava/nio/ByteBuffer;


# instance fields
.field private bufferSizeFrames:I

.field private endPosition:J

.field private inputLimit:J

.field private mixerStartTimeUs:J

.field private mixingAlgorithm:Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;

.field private mixingBuffers:[Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

.field private nextSourceId:I

.field private outputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

.field private outputPosition:J

.field private final sources:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->sources:Landroid/util/SparseArray;

    .line 67
    sget-object v0, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->NOT_SET:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->bufferSizeFrames:I

    const/4 v0, 0x0

    .line 69
    new-array v0, v0, [Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixingBuffers:[Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixerStartTimeUs:J

    const-wide/16 v0, -0x1

    .line 71
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->inputLimit:J

    const-wide v0, 0x7fffffffffffffffL

    .line 72
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->endPosition:J

    return-void
.end method

.method private allocateMixingBuffer(J)Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;
    .locals 8

    .line 257
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->bufferSizeFrames:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    mul-int/2addr v0, v1

    .line 258
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 259
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 260
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    .line 261
    new-instance v0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    iget v1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->bufferSizeFrames:I

    int-to-long v1, v1

    add-long v6, p1, v1

    move-object v2, v0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;-><init>(Ljava/nio/ByteBuffer;JJ)V

    return-object v0
.end method

.method private checkStateIsConfigured()V
    .locals 2

    .line 253
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->isConfigured()Z

    move-result v0

    const-string v1, "Audio mixer is not configured."

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    return-void
.end method

.method private getSourceById(I)Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->sources:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;

    const-string v0, "Source not found."

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;

    return-object p1
.end method

.method private isConfigured()Z
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixingAlgorithm:Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private updateInputFrameLimit()V
    .locals 6

    .line 265
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->endPosition:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputPosition:J

    iget v4, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->bufferSizeFrames:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->inputLimit:J

    return-void
.end method


# virtual methods
.method public addSource(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;J)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;
        }
    .end annotation

    .line 114
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->checkStateIsConfigured()V

    .line 115
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->supportsSourceAudioFormat(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixerStartTimeUs:J

    sub-long v2, p2, v0

    iget p2, p1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->sampleRate:I

    int-to-long v4, p2

    const-wide/32 v6, 0xf4240

    .line 120
    invoke-static/range {v2 .. v7}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide p2

    .line 124
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->nextSourceId:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->nextSourceId:I

    .line 125
    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->sources:Landroid/util/SparseArray;

    new-instance v2, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;

    iget v3, p1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->channelCount:I

    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v4, v4, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->channelCount:I

    .line 129
    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->create(II)Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;

    move-result-object v3

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;-><init>(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;J)V

    .line 125
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return v0

    .line 116
    :cond_0
    new-instance p2, Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)V

    throw p2
.end method

.method public configure(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/audio/AudioProcessor$UnhandledAudioFormatException;
        }
    .end annotation

    .line 78
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->isConfigured()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Audio mixer already configured."

    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 81
    invoke-static {p1}, Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;->create(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixingAlgorithm:Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;

    .line 82
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    .line 83
    iget p1, p1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->sampleRate:I

    mul-int/2addr p2, p1

    div-int/lit16 p2, p2, 0x3e8

    iput p2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->bufferSizeFrames:I

    .line 84
    iput-wide p3, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixerStartTimeUs:J

    const/4 p1, 0x2

    .line 86
    new-array p1, p1, [Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    const-wide/16 p2, 0x0

    .line 87
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->allocateMixingBuffer(J)Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iget p2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->bufferSizeFrames:I

    int-to-long p2, p2

    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->allocateMixingBuffer(J)Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    move-result-object p2

    aput-object p2, p1, v1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixingBuffers:[Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    .line 88
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->updateInputFrameLimit()V

    return-void
.end method

.method public getOutput()Ljava/nio/ByteBuffer;
    .locals 9

    .line 197
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->checkStateIsConfigured()V

    .line 199
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->endPosition:J

    const/4 v2, 0x0

    move v3, v2

    .line 200
    :goto_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->sources:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 201
    iget-object v4, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->sources:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 204
    :cond_0
    iget-wide v3, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputPosition:J

    cmp-long v3, v0, v3

    if-gtz v3, :cond_1

    .line 205
    sget-object v0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    return-object v0

    .line 208
    :cond_1
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixingBuffers:[Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    aget-object v3, v3, v2

    .line 209
    iget-wide v4, v3, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->limit:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 210
    iget-object v4, v3, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 211
    iget-wide v5, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputPosition:J

    iget-wide v7, v3, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->position:J

    sub-long/2addr v5, v7

    long-to-int v5, v5

    iget-object v6, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v6, v6, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    mul-int/2addr v5, v6

    .line 212
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v5

    iget-wide v6, v3, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->position:J

    sub-long v6, v0, v6

    long-to-int v6, v6

    iget-object v7, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v7, v7, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    mul-int/2addr v6, v7

    .line 213
    invoke-virtual {v5, v6}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 214
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 216
    iget-wide v5, v3, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->limit:J

    cmp-long v3, v0, v5

    if-nez v3, :cond_2

    .line 218
    iget-object v3, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixingBuffers:[Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    const/4 v5, 0x1

    aget-object v6, v3, v5

    aput-object v6, v3, v2

    .line 219
    iget-wide v6, v6, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->limit:J

    invoke-direct {p0, v6, v7}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->allocateMixingBuffer(J)Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    move-result-object v2

    aput-object v2, v3, v5

    .line 222
    :cond_2
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputPosition:J

    .line 223
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->updateInputFrameLimit()V

    return-object v4
.end method

.method public isEnded()Z
    .locals 4

    .line 230
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->checkStateIsConfigured()V

    .line 231
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputPosition:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->endPosition:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public queueInput(ILjava/nio/ByteBuffer;)V
    .locals 12

    .line 152
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->checkStateIsConfigured()V

    .line 154
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->getSourceById(I)Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;

    move-result-object p1

    .line 155
    iget-wide v0, p1, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->inputLimit:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    return-void

    .line 159
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->getPositionAfterBuffer(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->inputLimit:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 160
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->getChannelMixingMatrix()Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->isZero()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 162
    invoke-virtual {p1, p2, v6, v7}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->discardTo(Ljava/nio/ByteBuffer;J)V

    return-void

    .line 166
    :cond_1
    iget-wide v0, p1, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputPosition:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    .line 168
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->discardTo(Ljava/nio/ByteBuffer;J)V

    .line 169
    iget-wide v0, p1, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_2

    return-void

    .line 174
    :cond_2
    iget-object v8, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixingBuffers:[Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    array-length v9, v8

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    if-ge v10, v9, :cond_5

    aget-object v11, v8, v10

    .line 175
    iget-wide v0, p1, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    iget-wide v2, v11, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->limit:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    goto :goto_1

    .line 179
    :cond_3
    iget-wide v0, p1, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    iget-wide v2, v11, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->position:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    mul-int/2addr v0, v1

    .line 181
    iget-object v1, v11, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->buffer:Ljava/nio/ByteBuffer;

    iget-object v2, v11, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 182
    iget-wide v0, v11, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->limit:J

    .line 184
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixingAlgorithm:Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;

    .line 185
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;

    iget-object v5, v11, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->buffer:Ljava/nio/ByteBuffer;

    move-object v0, p1

    move-object v1, p2

    .line 182
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->mixTo(Ljava/nio/ByteBuffer;JLcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;Ljava/nio/ByteBuffer;)V

    .line 187
    iget-object v0, v11, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 189
    iget-wide v0, p1, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->position:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_4

    return-void

    :cond_4
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public removeSource(I)V
    .locals 1

    .line 146
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->checkStateIsConfigured()V

    .line 147
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->sources:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    return-void
.end method

.method public reset()V
    .locals 2

    .line 236
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->sources:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    .line 237
    iput v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->nextSourceId:I

    .line 238
    sget-object v1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->NOT_SET:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    const/4 v1, 0x0

    .line 239
    iput-object v1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixingAlgorithm:Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;

    const/4 v1, -0x1

    .line 240
    iput v1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->bufferSizeFrames:I

    .line 241
    new-array v0, v0, [Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixingBuffers:[Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$MixingBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 242
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixerStartTimeUs:J

    const-wide/16 v0, -0x1

    .line 243
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->inputLimit:J

    const-wide/16 v0, 0x0

    .line 244
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputPosition:J

    const-wide v0, 0x7fffffffffffffffL

    .line 245
    iput-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->endPosition:J

    return-void
.end method

.method public setEndTimeUs(J)V
    .locals 8

    .line 93
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->checkStateIsConfigured()V

    .line 94
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixerStartTimeUs:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "End time must be at least the configured start time."

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 97
    iget-wide v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixerStartTimeUs:J

    sub-long v2, p1, v0

    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->outputAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget p1, p1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->sampleRate:I

    int-to-long v4, p1

    const-wide/32 v6, 0xf4240

    .line 98
    invoke-static/range {v2 .. v7}, Lcom/google/android/exoplayer2/util/Util;->scaleLargeTimestamp(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->endPosition:J

    .line 102
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->updateInputFrameLimit()V

    return-void
.end method

.method public setSourceVolume(IF)V
    .locals 2

    .line 137
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->checkStateIsConfigured()V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 138
    :goto_0
    const-string v1, "Volume must be non-negative."

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 140
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->getSourceById(I)Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;

    move-result-object p1

    .line 141
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl$SourceInfo;->setVolume(F)V

    return-void
.end method

.method public supportsSourceAudioFormat(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Z
    .locals 1

    .line 107
    invoke-direct {p0}, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->checkStateIsConfigured()V

    .line 108
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/AudioMixerImpl;->mixingAlgorithm:Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;->supportsSourceAudioFormat(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Z

    move-result p1

    return p1
.end method
