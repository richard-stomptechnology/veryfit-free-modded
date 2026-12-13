.class public Lcom/yanzhenjie/kalle/connect/stream/SourceStream;
.super Ljava/io/InputStream;
.source "SourceStream.java"


# instance fields
.field private final mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

.field private final mStream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/yanzhenjie/kalle/connect/Connection;Ljava/io/InputStream;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

    .line 34
    iput-object p2, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mStream:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mStream:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 65
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public declared-synchronized mark(I)V
    .locals 1

    monitor-enter p0

    .line 75
    :try_start_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public markSupported()Z
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
.end method

.method public read([B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mStream:Ljava/io/InputStream;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public reset()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    return-void
.end method

.method public skip(J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;->mStream:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    return-wide p1
.end method
