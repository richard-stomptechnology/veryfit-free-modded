.class public final Lcom/ido/life/trackingpoint/ido/ServerManager;
.super Ljava/lang/Object;
.source "ServerManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u000f\u001a\u0002H\u0010\"\u0004\u0008\u0000\u0010\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u00100\u0012\u00a2\u0006\u0002\u0010\u0013R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/ido/ServerManager;",
        "",
        "<init>",
        "()V",
        "mRetrofit",
        "Lretrofit2/Retrofit;",
        "getMRetrofit",
        "()Lretrofit2/Retrofit;",
        "mRetrofit$delegate",
        "Lkotlin/Lazy;",
        "api",
        "Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;",
        "getApi",
        "()Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;",
        "api$delegate",
        "create",
        "T",
        "t",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ido/life/trackingpoint/ido/ServerManager;

.field private static final api$delegate:Lkotlin/Lazy;

.field private static final mRetrofit$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$AO8YYzDEDljXwOlr6VIPfrfNcdU()Lretrofit2/Retrofit;
    .locals 1

    invoke-static {}, Lcom/ido/life/trackingpoint/ido/ServerManager;->mRetrofit_delegate$lambda$0()Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$hk-iQWY1jaKtEJcOXH1pZmEFNpY()Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;
    .locals 1

    invoke-static {}, Lcom/ido/life/trackingpoint/ido/ServerManager;->api_delegate$lambda$0()Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/trackingpoint/ido/ServerManager;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/ServerManager;-><init>()V

    sput-object v0, Lcom/ido/life/trackingpoint/ido/ServerManager;->INSTANCE:Lcom/ido/life/trackingpoint/ido/ServerManager;

    .line 14
    new-instance v0, Lcom/ido/life/trackingpoint/ido/ServerManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/ServerManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/trackingpoint/ido/ServerManager;->mRetrofit$delegate:Lkotlin/Lazy;

    .line 36
    new-instance v0, Lcom/ido/life/trackingpoint/ido/ServerManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/ServerManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/trackingpoint/ido/ServerManager;->api$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final api_delegate$lambda$0()Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;
    .locals 2

    .line 37
    sget-object v0, Lcom/ido/life/trackingpoint/ido/ServerManager;->INSTANCE:Lcom/ido/life/trackingpoint/ido/ServerManager;

    const-class v1, Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;

    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/ServerManager;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;

    return-object v0
.end method

.method private final getMRetrofit()Lretrofit2/Retrofit;
    .locals 2

    .line 14
    sget-object v0, Lcom/ido/life/trackingpoint/ido/ServerManager;->mRetrofit$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lretrofit2/Retrofit;

    return-object v0
.end method

.method private static final mRetrofit_delegate$lambda$0()Lretrofit2/Retrofit;
    .locals 7

    .line 15
    new-instance v0, Lokhttp3/Dispatcher;

    invoke-direct {v0}, Lokhttp3/Dispatcher;-><init>()V

    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    const/4 v1, 0x5

    .line 17
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    .line 18
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 19
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-wide/16 v5, 0x5

    .line 20
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v2}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 22
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 23
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 26
    invoke-static {}, Lcom/ido/common/net/SSLSocketClient;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const-string v2, "getSSLSocketFactory(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/ido/common/net/SSLSocketClient;->getX509TrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    const-string v3, "getX509TrustManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 29
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 30
    new-instance v1, Lcom/ido/life/trackingpoint/ido/RemoteBaseUrlInterceptor;

    invoke-direct {v1}, Lcom/ido/life/trackingpoint/ido/RemoteBaseUrlInterceptor;-><init>()V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 31
    new-instance v1, Lcom/ido/life/trackingpoint/ido/RemoteRequestInterceptor;

    const-string v2, "548a50bc9f0a45d0bdfcdb5d194641d8"

    invoke-direct {v1, v2}, Lcom/ido/life/trackingpoint/ido/RemoteRequestInterceptor;-><init>(Ljava/lang/String;)V

    check-cast v1, Lokhttp3/Interceptor;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 32
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 33
    const-string v1, "https://cloud.user.veryfitplus.com/"

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 34
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/Converter$Factory;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Lcom/ido/life/trackingpoint/ido/ServerManager;->getMRetrofit()Lretrofit2/Retrofit;

    move-result-object v0

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getApi()Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/trackingpoint/ido/ServerManager;->api$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/trackingpoint/ido/IRemoteLogApi;

    return-object v0
.end method
