.class public Lcom/ido/alexa/requestbody/PipeBody;
.super Lokhttp3/RequestBody;
.source "PipeBody.java"


# instance fields
.field private final pipe:Lokio/Pipe;

.field private final sink:Lokio/BufferedSink;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 20
    new-instance v0, Lokio/Pipe;

    const-wide/32 v1, 0x80000

    invoke-direct {v0, v1, v2}, Lokio/Pipe;-><init>(J)V

    iput-object v0, p0, Lcom/ido/alexa/requestbody/PipeBody;->pipe:Lokio/Pipe;

    .line 21
    invoke-virtual {v0}, Lokio/Pipe;->sink()Lokio/Sink;

    move-result-object v0

    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/alexa/requestbody/PipeBody;->sink:Lokio/BufferedSink;

    return-void
.end method


# virtual methods
.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 24
    const-string v0, "application/octet-stream"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public sink()Lokio/BufferedSink;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/alexa/requestbody/PipeBody;->sink:Lokio/BufferedSink;

    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/ido/alexa/requestbody/PipeBody;->pipe:Lokio/Pipe;

    invoke-virtual {v0}, Lokio/Pipe;->source()Lokio/Source;

    move-result-object v0

    invoke-interface {p1, v0}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    return-void
.end method
