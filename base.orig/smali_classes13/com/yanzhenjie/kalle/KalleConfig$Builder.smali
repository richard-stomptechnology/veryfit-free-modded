.class public final Lcom/yanzhenjie/kalle/KalleConfig$Builder;
.super Ljava/lang/Object;
.source "KalleConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yanzhenjie/kalle/KalleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

.field private mCharset:Ljava/nio/charset/Charset;

.field private mConnectFactory:Lcom/yanzhenjie/kalle/connect/ConnectFactory;

.field private mConnectTimeout:I

.field private mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

.field private mCookieStore:Lcom/yanzhenjie/kalle/cookie/CookieStore;

.field private mHeaders:Lcom/yanzhenjie/kalle/Headers;

.field private mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field private mInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/connect/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private mMainExecutor:Ljava/util/concurrent/Executor;

.field private mNetwork:Lcom/yanzhenjie/kalle/connect/Network;

.field private mParams:Lcom/yanzhenjie/kalle/Params$Builder;

.field private mProxy:Ljava/net/Proxy;

.field private mReadTimeout:I

.field private mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private mWorkExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    new-instance v0, Lcom/yanzhenjie/kalle/Headers;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/Headers;-><init>()V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    .line 196
    invoke-static {}, Lcom/yanzhenjie/kalle/Params;->newBuilder()Lcom/yanzhenjie/kalle/Params$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    .line 197
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mInterceptors:Ljava/util/List;

    .line 199
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    const-string v1, "Accept"

    const-string v2, "*/*"

    invoke-virtual {v0, v1, v2}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    const-string v1, "Accept-Encoding"

    const-string v2, "gzip, deflate"

    invoke-virtual {v0, v1, v2}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    const-string v1, "Content-Type"

    const-string v2, "application/x-www-form-urlencoded"

    invoke-virtual {v0, v1, v2}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    const-string v1, "Connection"

    const-string v2, "keep-alive"

    invoke-virtual {v0, v1, v2}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    const-string v1, "User-Agent"

    sget-object v2, Lcom/yanzhenjie/kalle/Headers;->VALUE_USER_AGENT:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    const-string v1, "Accept-Language"

    sget-object v2, Lcom/yanzhenjie/kalle/Headers;->VALUE_ACCEPT_LANGUAGE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yanzhenjie/kalle/KalleConfig$1;)V
    .locals 0

    .line 171
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/KalleConfig$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mWorkExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/Params$Builder;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/simple/cache/CacheStore;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/connect/Network;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mNetwork:Lcom/yanzhenjie/kalle/connect/Network;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/connect/ConnectFactory;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mConnectFactory:Lcom/yanzhenjie/kalle/connect/ConnectFactory;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/cookie/CookieStore;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mCookieStore:Lcom/yanzhenjie/kalle/cookie/CookieStore;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/util/List;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mInterceptors:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/simple/Converter;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mMainExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/nio/charset/Charset;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mCharset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method static synthetic access$400(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Lcom/yanzhenjie/kalle/Headers;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljava/net/Proxy;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mProxy:Ljava/net/Proxy;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)Ljavax/net/ssl/HostnameVerifier;
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)I
    .locals 0

    .line 171
    iget p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mConnectTimeout:I

    return p0
.end method

.method static synthetic access$900(Lcom/yanzhenjie/kalle/KalleConfig$Builder;)I
    .locals 0

    .line 171
    iget p0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mReadTimeout:I

    return p0
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Headers;->add(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public addInterceptor(Lcom/yanzhenjie/kalle/connect/Interceptor;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 1

    .line 333
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mInterceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addInterceptors(Ljava/util/List;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yanzhenjie/kalle/connect/Interceptor;",
            ">;)",
            "Lcom/yanzhenjie/kalle/KalleConfig$Builder;"
        }
    .end annotation

    .line 341
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mInterceptors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mParams:Lcom/yanzhenjie/kalle/Params$Builder;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Params$Builder;->add(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/yanzhenjie/kalle/Params$Builder;

    return-object p0
.end method

.method public build()Lcom/yanzhenjie/kalle/KalleConfig;
    .locals 2

    .line 354
    new-instance v0, Lcom/yanzhenjie/kalle/KalleConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yanzhenjie/kalle/KalleConfig;-><init>(Lcom/yanzhenjie/kalle/KalleConfig$Builder;Lcom/yanzhenjie/kalle/KalleConfig$1;)V

    return-object v0
.end method

.method public cacheStore(Lcom/yanzhenjie/kalle/simple/cache/CacheStore;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 0

    .line 301
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    return-object p0
.end method

.method public charset(Ljava/nio/charset/Charset;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mCharset:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public connectFactory(Lcom/yanzhenjie/kalle/connect/ConnectFactory;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mConnectFactory:Lcom/yanzhenjie/kalle/connect/ConnectFactory;

    return-object p0
.end method

.method public connectionTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 2

    int-to-long v0, p1

    .line 275
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    .line 276
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mConnectTimeout:I

    return-object p0
.end method

.method public converter(Lcom/yanzhenjie/kalle/simple/Converter;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

    return-object p0
.end method

.method public cookieStore(Lcom/yanzhenjie/kalle/cookie/CookieStore;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 0

    .line 325
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mCookieStore:Lcom/yanzhenjie/kalle/cookie/CookieStore;

    return-object p0
.end method

.method public hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public mainThreadExecutor(Ljava/util/concurrent/Executor;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mMainExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public network(Lcom/yanzhenjie/kalle/connect/Network;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mNetwork:Lcom/yanzhenjie/kalle/connect/Network;

    return-object p0
.end method

.method public proxy(Ljava/net/Proxy;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mProxy:Ljava/net/Proxy;

    return-object p0
.end method

.method public readTimeout(ILjava/util/concurrent/TimeUnit;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 2

    int-to-long v0, p1

    .line 284
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    const-wide/32 v0, 0x7fffffff

    .line 285
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mReadTimeout:I

    return-object p0
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mHeaders:Lcom/yanzhenjie/kalle/Headers;

    invoke-virtual {v0, p1, p2}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mSSLSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public workThreadExecutor(Ljava/util/concurrent/Executor;)Lcom/yanzhenjie/kalle/KalleConfig$Builder;
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/yanzhenjie/kalle/KalleConfig$Builder;->mWorkExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method
