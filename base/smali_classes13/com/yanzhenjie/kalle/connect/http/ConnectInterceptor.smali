.class Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;
.super Ljava/lang/Object;
.source "ConnectInterceptor.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/connect/Interceptor;


# instance fields
.field private isCanceled:Z

.field private mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

.field private final mCookieManager:Lcom/yanzhenjie/kalle/cookie/CookieManager;

.field private final mFactory:Lcom/yanzhenjie/kalle/connect/ConnectFactory;

.field private final mNetwork:Lcom/yanzhenjie/kalle/connect/Network;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Lcom/yanzhenjie/kalle/cookie/CookieManager;

    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/KalleConfig;->getCookieStore()Lcom/yanzhenjie/kalle/cookie/CookieStore;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/cookie/CookieManager;-><init>(Lcom/yanzhenjie/kalle/cookie/CookieStore;)V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mCookieManager:Lcom/yanzhenjie/kalle/cookie/CookieManager;

    .line 72
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/KalleConfig;->getConnectFactory()Lcom/yanzhenjie/kalle/connect/ConnectFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mFactory:Lcom/yanzhenjie/kalle/connect/ConnectFactory;

    .line 73
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/KalleConfig;->getNetwork()Lcom/yanzhenjie/kalle/connect/Network;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mNetwork:Lcom/yanzhenjie/kalle/connect/Network;

    return-void
.end method

.method private connect(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/connect/Connection;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yanzhenjie/kalle/exception/ConnectException;
        }
    .end annotation

    .line 114
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mNetwork:Lcom/yanzhenjie/kalle/connect/Network;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/connect/Network;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 118
    :try_start_0
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v0

    .line 119
    new-instance v1, Ljava/net/URI;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yanzhenjie/kalle/Url;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 120
    iget-object v2, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mCookieManager:Lcom/yanzhenjie/kalle/cookie/CookieManager;

    invoke-virtual {v2, v1}, Lcom/yanzhenjie/kalle/cookie/CookieManager;->get(Ljava/net/URI;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 121
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 122
    const-string v3, "Cookie"

    invoke-virtual {v0, v3, v2}, Lcom/yanzhenjie/kalle/Headers;->add(Ljava/lang/String;Ljava/util/List;)V

    .line 123
    :cond_0
    const-string v2, "Host"

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mFactory:Lcom/yanzhenjie/kalle/connect/ConnectFactory;

    invoke-interface {v0, p1}, Lcom/yanzhenjie/kalle/connect/ConnectFactory;->connect(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/connect/Connection;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 134
    new-instance v1, Lcom/yanzhenjie/kalle/exception/ConnectException;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "An unknown exception: %1$s."

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/yanzhenjie/kalle/exception/ConnectException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    .line 132
    new-instance v1, Lcom/yanzhenjie/kalle/exception/ConnectTimeoutError;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Connect time out: %1$s."

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/yanzhenjie/kalle/exception/ConnectTimeoutError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    .line 130
    new-instance v1, Lcom/yanzhenjie/kalle/exception/HostError;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Hostname can not be resolved: %1$s."

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/yanzhenjie/kalle/exception/HostError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    .line 128
    new-instance v1, Lcom/yanzhenjie/kalle/exception/URLError;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "The url is malformed: %1$s."

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/yanzhenjie/kalle/exception/URLError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception v0

    .line 126
    new-instance v1, Lcom/yanzhenjie/kalle/exception/URLError;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "The url syntax error: %1$s."

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/yanzhenjie/kalle/exception/URLError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 115
    :cond_1
    new-instance v0, Lcom/yanzhenjie/kalle/exception/NetworkError;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Network Unavailable: %1$s."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yanzhenjie/kalle/exception/NetworkError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private parseResponseHeaders(Ljava/util/Map;)Lcom/yanzhenjie/kalle/Headers;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/yanzhenjie/kalle/Headers;"
        }
    .end annotation

    .line 168
    new-instance v0, Lcom/yanzhenjie/kalle/Headers;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/Headers;-><init>()V

    .line 169
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 170
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v2, v1}, Lcom/yanzhenjie/kalle/Headers;->add(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private readResponse(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yanzhenjie/kalle/exception/ReadException;
        }
    .end annotation

    .line 150
    :try_start_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/connect/Connection;->getCode()I

    move-result v0

    .line 151
    iget-object v1, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

    invoke-interface {v1}, Lcom/yanzhenjie/kalle/connect/Connection;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->parseResponseHeaders(Ljava/util/Map;)Lcom/yanzhenjie/kalle/Headers;

    move-result-object v1

    .line 153
    const-string v2, "Set-Cookie"

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/kalle/Headers;->get(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 154
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 155
    iget-object v3, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mCookieManager:Lcom/yanzhenjie/kalle/cookie/CookieManager;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yanzhenjie/kalle/Url;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/yanzhenjie/kalle/cookie/CookieManager;->add(Ljava/net/URI;Ljava/util/List;)V

    .line 157
    :cond_0
    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/Headers;->getContentType()Ljava/lang/String;

    move-result-object v2

    .line 158
    new-instance v3, Lcom/yanzhenjie/kalle/connect/StreamBody;

    iget-object v4, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

    invoke-interface {v4}, Lcom/yanzhenjie/kalle/connect/Connection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/yanzhenjie/kalle/connect/StreamBody;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    .line 159
    invoke-static {}, Lcom/yanzhenjie/kalle/Response;->newBuilder()Lcom/yanzhenjie/kalle/Response$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yanzhenjie/kalle/Response$Builder;->code(I)Lcom/yanzhenjie/kalle/Response$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/kalle/Response$Builder;->headers(Lcom/yanzhenjie/kalle/Headers;)Lcom/yanzhenjie/kalle/Response$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yanzhenjie/kalle/Response$Builder;->body(Lcom/yanzhenjie/kalle/ResponseBody;)Lcom/yanzhenjie/kalle/Response$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Response$Builder;->build()Lcom/yanzhenjie/kalle/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 163
    new-instance v0, Lcom/yanzhenjie/kalle/exception/ReadException;

    invoke-direct {v0, p1}, Lcom/yanzhenjie/kalle/exception/ReadException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    .line 161
    new-instance v1, Lcom/yanzhenjie/kalle/exception/ReadTimeoutError;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Read data time out: %1$s."

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/yanzhenjie/kalle/exception/ReadTimeoutError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private writeBody(Lcom/yanzhenjie/kalle/RequestBody;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yanzhenjie/kalle/exception/WriteException;
        }
    .end annotation

    .line 140
    :try_start_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/connect/Connection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->toBufferedOutputStream(Ljava/io/OutputStream;)Ljava/io/BufferedOutputStream;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/yanzhenjie/kalle/RequestBody;->writeTo(Ljava/io/OutputStream;)V

    .line 142
    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 144
    new-instance v0, Lcom/yanzhenjie/kalle/exception/WriteException;

    invoke-direct {v0, p1}, Lcom/yanzhenjie/kalle/exception/WriteException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->isCanceled:Z

    .line 101
    iget-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

    if-eqz v0, :cond_0

    .line 102
    invoke-interface {v0}, Lcom/yanzhenjie/kalle/connect/Connection;->disconnect()V

    :cond_0
    return-void
.end method

.method public intercept(Lcom/yanzhenjie/kalle/connect/http/Chain;)Lcom/yanzhenjie/kalle/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    iget-boolean v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->isCanceled:Z

    if-nez v0, :cond_1

    .line 80
    invoke-interface {p1}, Lcom/yanzhenjie/kalle/connect/http/Chain;->request()Lcom/yanzhenjie/kalle/Request;

    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->method()Lcom/yanzhenjie/kalle/RequestMethod;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/RequestMethod;->allowBody()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->body()Lcom/yanzhenjie/kalle/RequestBody;

    move-result-object v1

    .line 86
    invoke-interface {v1}, Lcom/yanzhenjie/kalle/RequestBody;->contentLength()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Content-Length"

    invoke-virtual {v0, v3, v2}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const-string v2, "Content-Type"

    invoke-interface {v1}, Lcom/yanzhenjie/kalle/RequestBody;->contentType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->connect(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/connect/Connection;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

    .line 89
    invoke-direct {p0, v1}, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->writeBody(Lcom/yanzhenjie/kalle/RequestBody;)V

    goto :goto_0

    .line 91
    :cond_0
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->connect(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/connect/Connection;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->mConnection:Lcom/yanzhenjie/kalle/connect/Connection;

    .line 93
    :goto_0
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/connect/http/ConnectInterceptor;->readResponse(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1

    .line 78
    :cond_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "The request has been cancelled."

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
