.class public Lcom/yanzhenjie/kalle/connect/stream/NullStream;
.super Ljava/io/InputStream;
.source "NullStream.java"


# instance fields
.field private final mConnection:Lcom/yanzhenjie/kalle/connect/Connection;


# direct methods
.method public constructor <init>(Lcom/yanzhenjie/kalle/connect/Connection;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/yanzhenjie/kalle/connect/stream/NullStream;->mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/stream/NullStream;->mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method

.method public mark(I)V
    .locals 0

    return-void
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read([B)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public read([BII)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public skip(J)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method
