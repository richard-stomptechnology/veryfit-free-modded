.class public Lcom/ido/alexa/requestbody/ChunkRequestBody;
.super Lokhttp3/RequestBody;
.source "ChunkRequestBody.java"


# instance fields
.field SEGMENT_SIZE:I

.field private content:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    const/16 v0, 0x140

    .line 14
    iput v0, p0, Lcom/ido/alexa/requestbody/ChunkRequestBody;->SEGMENT_SIZE:I

    .line 16
    iput-object p1, p0, Lcom/ido/alexa/requestbody/ChunkRequestBody;->content:[B

    return-void
.end method


# virtual methods
.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 20
    const-string v0, "application/octet-stream"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 6

    .line 27
    iget-object v0, p0, Lcom/ido/alexa/requestbody/ChunkRequestBody;->content:[B

    array-length v1, v0

    iget v2, p0, Lcom/ido/alexa/requestbody/ChunkRequestBody;->SEGMENT_SIZE:I

    div-int/2addr v1, v2

    array-length v0, v0

    rem-int/2addr v0, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v1, v0

    move v0, v2

    :goto_1
    if-ge v2, v1, :cond_2

    add-int/lit8 v3, v1, -0x1

    if-eq v2, v3, :cond_1

    .line 29
    iget v3, p0, Lcom/ido/alexa/requestbody/ChunkRequestBody;->SEGMENT_SIZE:I

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/ido/alexa/requestbody/ChunkRequestBody;->content:[B

    array-length v3, v3

    sub-int/2addr v3, v0

    .line 30
    :goto_2
    invoke-interface {p1}, Lokio/BufferedSink;->buffer()Lokio/Buffer;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/alexa/requestbody/ChunkRequestBody;->content:[B

    invoke-virtual {v4, v5, v0, v3}, Lokio/Buffer;->write([BII)Lokio/Buffer;

    .line 32
    invoke-interface {p1}, Lokio/BufferedSink;->buffer()Lokio/Buffer;

    move-result-object v4

    invoke-virtual {v4}, Lokio/Buffer;->flush()V

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
