.class Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;
.super Ljava/lang/Object;
.source "FloatAudioMixingAlgorithm.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/AudioMixingAlgorithm;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final SCALE_S16_FOR_NEGATIVE_INPUT:F = 3.0517578E-5f

.field private static final SCALE_S16_FOR_POSITIVE_INPUT:F = 3.051851E-5f


# instance fields
.field private final mixingAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)V
    .locals 4

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iget v0, p1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->encoding:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 47
    iget v0, p1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->channelCount:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 48
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->mixingAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    return-void
.end method

.method private static mixFloatFrameIntoFloat([FLcom/google/android/exoplayer2/audio/ChannelMixingMatrix;Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 120
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->getOutputChannelCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 122
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v3

    move v4, v1

    .line 123
    :goto_1
    array-length v5, p0

    if-ge v4, v5, :cond_0

    .line 125
    invoke-virtual {p1, v4, v2}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->getMixingCoefficient(II)F

    move-result v5

    aget v6, p0, v4

    mul-float/2addr v5, v6

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 128
    :cond_0
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static mixFloatIntoFloat(Ljava/nio/ByteBuffer;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 6

    .line 104
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->isDiagonal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 105
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->mixFloatIntoFloatDiagonal(Ljava/nio/ByteBuffer;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    .line 107
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->getInputChannelCount()I

    move-result v0

    .line 108
    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_2

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_1

    .line 111
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 113
    :cond_1
    invoke-static {v1, p1, p3}, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->mixFloatFrameIntoFloat([FLcom/google/android/exoplayer2/audio/ChannelMixingMatrix;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object p3
.end method

.method private static mixFloatIntoFloatDiagonal(Ljava/nio/ByteBuffer;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 137
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->getInputChannelCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_0

    .line 140
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v4

    .line 142
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {p3, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v5

    .line 143
    invoke-virtual {p1, v3, v3}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->getMixingCoefficient(II)F

    move-result v6

    mul-float/2addr v6, v4

    add-float/2addr v5, v6

    .line 144
    invoke-virtual {p3, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p3
.end method

.method private static mixS16IntoFloat(Ljava/nio/ByteBuffer;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 6

    .line 155
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->isDiagonal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->mixS16IntoFloatDiagonal(Ljava/nio/ByteBuffer;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    .line 158
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->getInputChannelCount()I

    move-result v0

    .line 159
    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_2

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_1

    .line 162
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    invoke-static {v5}, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->s16ToFloat(S)F

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 164
    :cond_1
    invoke-static {v1, p1, p3}, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->mixFloatFrameIntoFloat([FLcom/google/android/exoplayer2/audio/ChannelMixingMatrix;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object p3
.end method

.method private static mixS16IntoFloatDiagonal(Ljava/nio/ByteBuffer;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 7

    .line 174
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->getInputChannelCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_0

    .line 177
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    invoke-static {v4}, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->s16ToFloat(S)F

    move-result v4

    .line 179
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    invoke-virtual {p3, v5}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v5

    .line 180
    invoke-virtual {p1, v3, v3}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->getMixingCoefficient(II)F

    move-result v6

    mul-float/2addr v6, v4

    add-float/2addr v5, v6

    .line 181
    invoke-virtual {p3, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p3
.end method

.method private static s16ToFloat(S)F
    .locals 1

    int-to-float v0, p0

    if-gez p0, :cond_0

    const/high16 p0, 0x38000000

    goto :goto_0

    :cond_0
    const p0, 0x38000100

    :goto_0
    mul-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public mix(Ljava/nio/ByteBuffer;Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 75
    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->supportsSourceAudioFormat(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Z

    move-result v0

    const-string v1, "Source audio format is not supported."

    .line 74
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 77
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->getInputChannelCount()I

    move-result v0

    iget v1, p2, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->channelCount:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v1, "Input channel count does not match source format."

    .line 76
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 80
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;->getOutputChannelCount()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->mixingAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->channelCount:I

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    const-string v1, "Output channel count does not match mixing format."

    .line 79
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 83
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget v1, p2, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    mul-int/2addr v1, p4

    if-lt v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    const-string v1, "Source buffer is too small."

    .line 82
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 86
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->mixingAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->bytesPerFrame:I

    mul-int/2addr v1, p4

    if-lt v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    const-string v0, "Mixing buffer is too small."

    .line 85
    invoke-static {v2, v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 89
    iget p2, p2, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->encoding:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    .line 91
    invoke-static {p1, p3, p4, p5}, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->mixFloatIntoFloat(Ljava/nio/ByteBuffer;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1

    .line 95
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Source encoding is not supported."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 93
    :cond_5
    invoke-static {p1, p3, p4, p5}, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->mixS16IntoFloat(Ljava/nio/ByteBuffer;Lcom/google/android/exoplayer2/audio/ChannelMixingMatrix;ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public supportsSourceAudioFormat(Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;)Z
    .locals 3

    .line 54
    iget v0, p1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->sampleRate:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/transformer/FloatAudioMixingAlgorithm;->mixingAudioFormat:Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;

    iget v1, v1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->sampleRate:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 57
    :cond_0
    iget p1, p1, Lcom/google/android/exoplayer2/audio/AudioProcessor$AudioFormat;->encoding:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
