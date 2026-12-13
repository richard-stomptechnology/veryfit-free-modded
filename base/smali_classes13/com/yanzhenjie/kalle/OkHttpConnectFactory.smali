.class public Lcom/yanzhenjie/kalle/OkHttpConnectFactory;
.super Ljava/lang/Object;
.source "OkHttpConnectFactory.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/connect/ConnectFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;
    }
.end annotation


# instance fields
.field private final mClient:Lokhttp3/OkHttpClient;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-static {p1}, Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;->access$100(Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;)Lokhttp3/OkHttpClient;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;->access$100(Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;)Lokhttp3/OkHttpClient;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yanzhenjie/kalle/OkHttpConnectFactory;->mClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;Lcom/yanzhenjie/kalle/OkHttpConnectFactory$1;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/OkHttpConnectFactory;-><init>(Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;
    .locals 2

    .line 44
    new-instance v0, Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/OkHttpConnectFactory$Builder;-><init>(Lcom/yanzhenjie/kalle/OkHttpConnectFactory$1;)V

    return-object v0
.end method

.method private open(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/yanzhenjie/kalle/OkHttpConnectFactory;->mClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p2

    .line 55
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    .line 56
    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lokhttp3/internal/huc/OkHttpURLConnection;

    invoke-direct {v0, p1, p2}, Lokhttp3/internal/huc/OkHttpURLConnection;-><init>(Ljava/net/URL;Lokhttp3/OkHttpClient;)V

    return-object v0

    .line 57
    :cond_0
    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lokhttp3/internal/huc/OkHttpsURLConnection;

    invoke-direct {v0, p1, p2}, Lokhttp3/internal/huc/OkHttpsURLConnection;-><init>(Ljava/net/URL;Lokhttp3/OkHttpClient;)V

    return-object v0

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected protocol: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public connect(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/connect/Connection;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/kalle/Url;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->proxy()Ljava/net/Proxy;

    move-result-object v1

    .line 65
    invoke-direct {p0, v0, v1}, Lcom/yanzhenjie/kalle/OkHttpConnectFactory;->open(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->connectTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 68
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->readTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 71
    instance-of v1, v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_1

    .line 72
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 74
    move-object v3, v0

    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v3, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 75
    :cond_0
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 77
    move-object v3, v0

    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v3, v1}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 80
    :cond_1
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->method()Lcom/yanzhenjie/kalle/RequestMethod;

    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/RequestMethod;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 83
    invoke-virtual {v1}, Lcom/yanzhenjie/kalle/RequestMethod;->allowBody()Z

    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 86
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object p1

    if-eqz v1, :cond_3

    .line 89
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Headers;->getContentLength()J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_2

    long-to-int v1, v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 95
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Headers;->getRequestHeaders(Lcom/yanzhenjie/kalle/Headers;)Ljava/util/Map;

    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 97
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 99
    invoke-virtual {v0, v2, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 103
    new-instance p1, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;

    invoke-direct {p1, v0}, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;-><init>(Ljava/net/HttpURLConnection;)V

    return-object p1
.end method
