.class public Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory;
.super Ljava/lang/Object;
.source "URLConnectionFactory.java"

# interfaces
.implements Lcom/yanzhenjie/kalle/connect/ConnectFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$1;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory;-><init>(Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;)V

    return-void
.end method

.method private isAllowBody(Lcom/yanzhenjie/kalle/RequestMethod;)Z
    .locals 0

    .line 108
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/RequestMethod;->allowBody()Z

    move-result p1

    return p1
.end method

.method public static newBuilder()Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;
    .locals 2

    .line 49
    new-instance v0, Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;-><init>(Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$1;)V

    return-object v0
.end method


# virtual methods
.method public connect(Lcom/yanzhenjie/kalle/Request;)Lcom/yanzhenjie/kalle/connect/Connection;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->url()Lcom/yanzhenjie/kalle/Url;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yanzhenjie/kalle/Url;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->proxy()Ljava/net/Proxy;

    move-result-object v1

    if-nez v1, :cond_0

    .line 62
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0, v1}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 66
    :goto_0
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->connectTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 67
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->readTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 70
    instance-of v3, v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v3, :cond_2

    .line 71
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 73
    move-object v4, v0

    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v4, v3}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 74
    :cond_1
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 76
    move-object v4, v0

    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v4, v3}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 79
    :cond_2
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->method()Lcom/yanzhenjie/kalle/RequestMethod;

    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/yanzhenjie/kalle/RequestMethod;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 82
    invoke-direct {p0, v3}, Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory;->isAllowBody(Lcom/yanzhenjie/kalle/RequestMethod;)Z

    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 85
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Request;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object p1

    if-eqz v2, :cond_4

    .line 88
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Headers;->getContentLength()J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    cmp-long v4, v2, v4

    if-gtz v4, :cond_3

    long-to-int v2, v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v0, v2, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 96
    :cond_4
    :goto_1
    const-string v2, "Connection"

    invoke-virtual {p1, v2}, Lcom/yanzhenjie/kalle/Headers;->get(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 97
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {p1}, Lcom/yanzhenjie/kalle/Headers;->getRequestHeaders(Lcom/yanzhenjie/kalle/Headers;)Ljava/util/Map;

    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 100
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 103
    :cond_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    .line 104
    new-instance p1, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;

    invoke-direct {p1, v0}, Lcom/yanzhenjie/kalle/urlconnect/URLConnection;-><init>(Ljava/net/HttpURLConnection;)V

    return-object p1
.end method
