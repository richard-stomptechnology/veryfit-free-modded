.class public Lcom/yanzhenjie/kalle/urlconnect/URLConnection;
.super Ljava/lang/Object;
.source "URLConnection.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/connect/Connection;


# instance fields
.field private mConnection:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    return-void
.end method

.method private static getInputStream(Ljava/lang/String;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gzip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 87
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, p0

    :cond_0
    return-object p1
.end method

.method private static hasBody(I)Z
    .locals 1

    const/16 v0, 0x64

    if-le p0, v0, :cond_1

    const/16 v0, 0xcc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xcd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x12c

    if-lt p0, v0, :cond_0

    const/16 v0, 0x190

    if-lt p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static hasBody(Ljava/lang/String;I)Z
    .locals 1

    .line 93
    const-string v0, "HEAD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->hasBody(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_0
    return-void
.end method

.method public getCode()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    return v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 64
    iget-object v1, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->hasBody(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Lcom/yanzhenjie/kalle/connect/stream/NullStream;

    invoke-direct {v0, p0}, Lcom/yanzhenjie/kalle/connect/stream/NullStream;-><init>(Lcom/yanzhenjie/kalle/connect/Connection;)V

    return-object v0

    :cond_0
    const/16 v1, 0x190

    if-lt v0, v1, :cond_1

    .line 66
    iget-object v0, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;

    iget-object v2, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;-><init>(Lcom/yanzhenjie/kalle/connect/Connection;Ljava/io/InputStream;)V

    invoke-static {v0, v1}, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->getInputStream(Ljava/lang/String;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;

    iget-object v2, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/yanzhenjie/kalle/connect/stream/SourceStream;-><init>(Lcom/yanzhenjie/kalle/connect/Connection;Ljava/io/InputStream;)V

    invoke-static {v0, v1}, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->getInputStream(Ljava/lang/String;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;->mConnection:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    return-object v0
.end method
