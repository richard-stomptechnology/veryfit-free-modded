.class final Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;
.super Ljava/lang/Object;
.source "CapturingEncoderFactory.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private audioEncoderName:Ljava/lang/String;

.field private final encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

.field private videoEncoderName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    return-void
.end method


# virtual methods
.method public audioNeedsEncoding()Z
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;->audioNeedsEncoding()Z

    move-result v0

    return v0
.end method

.method public createForAudioEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;->createForAudioEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;

    move-result-object p1

    .line 43
    invoke-interface {p1}, Lcom/google/android/exoplayer2/transformer/Codec;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->audioEncoderName:Ljava/lang/String;

    return-object p1
.end method

.method public createForVideoEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;->createForVideoEncoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;

    move-result-object p1

    .line 50
    invoke-interface {p1}, Lcom/google/android/exoplayer2/transformer/Codec;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->videoEncoderName:Ljava/lang/String;

    return-object p1
.end method

.method public getAudioEncoderName()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->audioEncoderName:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoEncoderName()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->videoEncoderName:Ljava/lang/String;

    return-object v0
.end method

.method public videoNeedsEncoding()Z
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingEncoderFactory;->encoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/transformer/Codec$EncoderFactory;->videoNeedsEncoding()Z

    move-result v0

    return v0
.end method
