.class final Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;
.super Ljava/lang/Object;
.source "SilentAudioGenerator.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DEFAULT_BUFFER_SIZE_FRAMES:I = 0x400


# instance fields
.field private final frameSize:I

.field private final internalBuffer:Ljava/nio/ByteBuffer;

.field private final remainingBytesToOutput:Ljava/util/concurrent/atomic/AtomicLong;

.field private final sampleRate:I


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iget v0, p1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->sampleRate:I

    iput v0, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->sampleRate:I

    .line 37
    iget v0, p1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->encoding:I

    iget p1, p1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->channelCount:I

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/Util;->getPcmFrameSize(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->frameSize:I

    mul-int/lit16 p1, p1, 0x400

    .line 39
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 40
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->internalBuffer:Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->remainingBytesToOutput:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public addSilence(J)V
    .locals 4

    .line 53
    iget v0, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->sampleRate:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    .line 54
    iget-object p1, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->remainingBytesToOutput:Ljava/util/concurrent/atomic/AtomicLong;

    iget p2, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->frameSize:I

    int-to-long v2, p2

    mul-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public getBuffer()Ljava/nio/ByteBuffer;
    .locals 4

    .line 58
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->remainingBytesToOutput:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    .line 59
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->internalBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_1

    .line 61
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->internalBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 62
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->internalBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 63
    iget-object v2, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->internalBuffer:Ljava/nio/ByteBuffer;

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->remainingBytesToOutput:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->internalBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    neg-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->internalBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public hasRemaining()Z
    .locals 4

    .line 72
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->internalBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/SilentAudioGenerator;->remainingBytesToOutput:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
