.class public final Lcom/yanzhenjie/kalle/KalleConfig;
.super Ljava/lang/Object;
.source "KalleConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    }
.end annotation


# instance fields
.field private final mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

.field private final mCharset:Ljava/nio/charset/Charset;

.field private final mConnectFactory:Lcom/yanzhenjie/kalle/connect/ConnectFactory;

.field private final mConnectTimeout:I

.field private final mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

.field private final mCookieStore:Lcom/yanzhenjie/kalle/cookie/CookieStore;

.field private final mHeaders:Lcom/yanzhenjie/kalle/Headers;

.field private final mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private final mInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/connect/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final mMainExecutor:Ljava/util/concurrent/Executor;

.field private final mNetwork:Lcom/yanzhenjie/kalle/connect/Network;

.field private final mParams:Lcom/yanzhenjie/kalle/Params;

.field private final mProxy:Ljava/net/Proxy;

.field private final mReadTimeout:I

.field private final mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private final mWorkExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)V
    .locals 2

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$100(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yanzhenjie/kalle/util/WorkExecutor;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/util/WorkExecutor;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$100(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mWorkExecutor:Ljava/util/concurrent/Executor;

    .line 86
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$200(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yanzhenjie/kalle/util/MainExecutor;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/util/MainExecutor;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$200(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mMainExecutor:Ljava/util/concurrent/Executor;

    .line 88
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$300(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$300(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/nio/charset/Charset;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mCharset:Ljava/nio/charset/Charset;

    .line 89
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$400(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/Headers;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    .line 90
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$500(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mProxy:Ljava/net/Proxy;

    .line 91
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$600(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/yanzhenjie/kalle/ssl/SSLUtils;->SSL_SOCKET_FACTORY:Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$600(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 92
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$700(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/yanzhenjie/kalle/ssl/SSLUtils;->HOSTNAME_VERIFIER:Ljavax/net/ssl/HostnameVerifier;

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$700(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 93
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$800(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)I

    move-result v0

    const/16 v1, 0x2710

    if-gtz v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$800(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)I

    move-result v0

    :goto_5
    iput v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mConnectTimeout:I

    .line 94
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$900(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)I

    move-result v0

    if-gtz v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$900(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)I

    move-result v1

    :goto_6
    iput v1, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mReadTimeout:I

    .line 95
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1000(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Params$Builder;->build()Lcom/yanzhenjie/kalle/Params;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mParams:Lcom/yanzhenjie/kalle/Params;

    .line 97
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1100(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/yanzhenjie/kalle/simple/cache/CacheStore;->DEFAULT:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    goto :goto_7

    :cond_7
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1100(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    .line 99
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1200(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/connect/Network;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/yanzhenjie/kalle/connect/Network;->DEFAULT:Lcom/yanzhenjie/kalle/connect/Network;

    goto :goto_8

    :cond_8
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1200(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/connect/Network;

    move-result-object v0

    :goto_8
    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mNetwork:Lcom/yanzhenjie/kalle/connect/Network;

    .line 100
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1300(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/connect/ConnectFactory;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory;->newBuilder()Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory$Builder;->build()Lcom/yanzhenjie/kalle/urlconnect/URLConnectionFactory;

    move-result-object v0

    goto :goto_9

    :cond_9
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1300(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/connect/ConnectFactory;

    move-result-object v0

    :goto_9
    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mConnectFactory:Lcom/yanzhenjie/kalle/connect/ConnectFactory;

    .line 101
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1400(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/cookie/CookieStore;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/yanzhenjie/kalle/cookie/CookieStore;->DEFAULT:Lcom/yanzhenjie/kalle/cookie/CookieStore;

    goto :goto_a

    :cond_a
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1400(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/cookie/CookieStore;

    move-result-object v0

    :goto_a
    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mCookieStore:Lcom/yanzhenjie/kalle/cookie/CookieStore;

    .line 102
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1500(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mInterceptors:Ljava/util/List;

    .line 104
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1600(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/simple/Converter;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object p1, Lcom/yanzhenjie/kalle/simple/Converter;->DEFAULT:Lcom/yanzhenjie/kalle/simple/Converter;

    goto :goto_b

    :cond_b
    invoke-static {p1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->access$1600(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/simple/Converter;

    move-result-object p1

    :goto_b
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/KalleConfig$Builder;Lcom/yanzhenjie/kalle/KalleConfig$1;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/yanzhenjie/kalle/KalleConfig;-><init>(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 2

    .line 60
    new-instance v0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;-><init>(Lcom/yanzhenjie/kalle/KalleConfig$1;)V

    return-object v0
.end method


# virtual methods
.method public getCacheStore()Lcom/yanzhenjie/kalle/simple/cache/CacheStore;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    return-object v0
.end method

.method public getCharset()Ljava/nio/charset/Charset;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mCharset:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public getConnectFactory()Lcom/yanzhenjie/kalle/connect/ConnectFactory;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mConnectFactory:Lcom/yanzhenjie/kalle/connect/ConnectFactory;

    return-object v0
.end method

.method public getConnectTimeout()I
    .locals 1

    .line 136
    iget v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mConnectTimeout:I

    return v0
.end method

.method public getConverter()Lcom/yanzhenjie/kalle/simple/Converter;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

    return-object v0
.end method

.method public getCookieStore()Lcom/yanzhenjie/kalle/cookie/CookieStore;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mCookieStore:Lcom/yanzhenjie/kalle/cookie/CookieStore;

    return-object v0
.end method

.method public getHeaders()Lcom/yanzhenjie/kalle/Headers;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object v0
.end method

.method public getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public getInterceptor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/connect/Interceptor;",
            ">;"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mInterceptors:Ljava/util/List;

    return-object v0
.end method

.method public getMainExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mMainExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public getNetwork()Lcom/yanzhenjie/kalle/connect/Network;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mNetwork:Lcom/yanzhenjie/kalle/connect/Network;

    return-object v0
.end method

.method public getParams()Lcom/yanzhenjie/kalle/Params;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mParams:Lcom/yanzhenjie/kalle/Params;

    return-object v0
.end method

.method public getProxy()Ljava/net/Proxy;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mProxy:Ljava/net/Proxy;

    return-object v0
.end method

.method public getReadTimeout()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mReadTimeout:I

    return v0
.end method

.method public getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public getWorkExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig;->mWorkExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method
