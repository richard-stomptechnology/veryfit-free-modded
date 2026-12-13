.class public Lcom/ido/alexa/util/WavHeader;
.super Ljava/lang/Object;
.source "WavHeader.java"


# instance fields
.field final audioFormat:S

.field blockAlign:S

.field byteRate:I

.field channels:S

.field final dataChunkId:Ljava/lang/String;

.field dataChunkSize:I

.field final formatChunkId:Ljava/lang/String;

.field final formatChunkSize:I

.field final riffChunkId:Ljava/lang/String;

.field riffChunkSize:I

.field final riffType:Ljava/lang/String;

.field sampleBits:S

.field sampleRate:I


# direct methods
.method public constructor <init>(IISS)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, "RIFF"

    iput-object v0, p0, Lcom/ido/alexa/util/WavHeader;->riffChunkId:Ljava/lang/String;

    .line 10
    const-string v0, "WAVE"

    iput-object v0, p0, Lcom/ido/alexa/util/WavHeader;->riffType:Ljava/lang/String;

    .line 15
    const-string v0, "fmt "

    iput-object v0, p0, Lcom/ido/alexa/util/WavHeader;->formatChunkId:Ljava/lang/String;

    const/16 v0, 0x10

    .line 16
    iput v0, p0, Lcom/ido/alexa/util/WavHeader;->formatChunkSize:I

    const/4 v0, 0x1

    .line 17
    iput-short v0, p0, Lcom/ido/alexa/util/WavHeader;->audioFormat:S

    .line 27
    const-string v0, "data"

    iput-object v0, p0, Lcom/ido/alexa/util/WavHeader;->dataChunkId:Ljava/lang/String;

    .line 31
    iput p1, p0, Lcom/ido/alexa/util/WavHeader;->riffChunkSize:I

    .line 32
    iput-short p3, p0, Lcom/ido/alexa/util/WavHeader;->channels:S

    .line 33
    iput p2, p0, Lcom/ido/alexa/util/WavHeader;->sampleRate:I

    mul-int/2addr p2, p4

    .line 34
    div-int/lit8 p2, p2, 0x8

    mul-int/2addr p2, p3

    iput p2, p0, Lcom/ido/alexa/util/WavHeader;->byteRate:I

    mul-int/2addr p3, p4

    .line 35
    div-int/lit8 p3, p3, 0x8

    int-to-short p2, p3

    iput-short p2, p0, Lcom/ido/alexa/util/WavHeader;->blockAlign:S

    .line 36
    iput-short p4, p0, Lcom/ido/alexa/util/WavHeader;->sampleBits:S

    add-int/lit8 p1, p1, -0x2c

    .line 37
    iput p1, p0, Lcom/ido/alexa/util/WavHeader;->dataChunkSize:I

    return-void
.end method


# virtual methods
.method public getHeader()[B
    .locals 2

    .line 42
    const-string v0, "RIFF"

    invoke-static {v0}, Lcom/ido/alexa/util/ByteUtils;->toBytes(Ljava/lang/String;)[B

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/util/WavHeader;->riffChunkSize:I

    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(I)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 43
    const-string v1, "WAVE"

    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 44
    const-string v1, "fmt "

    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    const/16 v1, 0x10

    .line 45
    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(I)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    const/4 v1, 0x1

    .line 46
    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(S)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 47
    iget-short v1, p0, Lcom/ido/alexa/util/WavHeader;->channels:S

    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(S)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 48
    iget v1, p0, Lcom/ido/alexa/util/WavHeader;->sampleRate:I

    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(I)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 49
    iget v1, p0, Lcom/ido/alexa/util/WavHeader;->byteRate:I

    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(I)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 50
    iget-short v1, p0, Lcom/ido/alexa/util/WavHeader;->blockAlign:S

    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(S)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 51
    iget-short v1, p0, Lcom/ido/alexa/util/WavHeader;->sampleBits:S

    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(S)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 52
    const-string v1, "data"

    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    .line 53
    iget v1, p0, Lcom/ido/alexa/util/WavHeader;->dataChunkSize:I

    invoke-static {v1}, Lcom/ido/alexa/util/ByteUtils;->toBytes(I)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/alexa/util/ByteUtils;->merger([B[B)[B

    move-result-object v0

    return-object v0
.end method
