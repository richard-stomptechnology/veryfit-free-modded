.class final Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;
.super Ljava/lang/Object;
.source "CapturingDecoderFactory.java"

# interfaces
.implements Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private audioDecoderName:Ljava/lang/String;

.field private final decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

.field private videoDecoderName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    return-void
.end method


# virtual methods
.method public createForAudioDecoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;->createForAudioDecoding(Lcom/google/android/exoplayer2/Format;)Lcom/google/android/exoplayer2/transformer/Codec;

    move-result-object p1

    .line 44
    invoke-interface {p1}, Lcom/google/android/exoplayer2/transformer/Codec;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;->audioDecoderName:Ljava/lang/String;

    return-object p1
.end method

.method public createForVideoDecoding(Lcom/google/android/exoplayer2/Format;Landroid/view/Surface;Z)Lcom/google/android/exoplayer2/transformer/Codec;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/transformer/ExportException;
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;->decoderFactory:Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;

    .line 52
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/transformer/Codec$DecoderFactory;->createForVideoDecoding(Lcom/google/android/exoplayer2/Format;Landroid/view/Surface;Z)Lcom/google/android/exoplayer2/transformer/Codec;

    move-result-object p1

    .line 53
    invoke-interface {p1}, Lcom/google/android/exoplayer2/transformer/Codec;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;->videoDecoderName:Ljava/lang/String;

    return-object p1
.end method

.method public getAudioDecoderName()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;->audioDecoderName:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoDecoderName()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/google/android/exoplayer2/transformer/CapturingDecoderFactory;->videoDecoderName:Ljava/lang/String;

    return-object v0
.end method
