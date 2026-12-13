.class public Lcom/ido/common/net/RetrofitService;
.super Ljava/lang/Object;
.source "RetrofitService.java"


# static fields
.field private static final mService:Lcom/ido/common/net/RetrofitService;


# instance fields
.field private mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

.field private mRetrofit:Lretrofit2/Retrofit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Lcom/ido/common/net/RetrofitService;

    invoke-direct {v0}, Lcom/ido/common/net/RetrofitService;-><init>()V

    sput-object v0, Lcom/ido/common/net/RetrofitService;->mService:Lcom/ido/common/net/RetrofitService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getDownloadInterceptor()Lokhttp3/Interceptor;
    .locals 1

    .line 75
    new-instance v0, Lcom/ido/common/net/RetrofitService$1;

    invoke-direct {v0, p0}, Lcom/ido/common/net/RetrofitService$1;-><init>(Lcom/ido/common/net/RetrofitService;)V

    return-object v0
.end method

.method public static getInstance()Lcom/ido/common/net/RetrofitService;
    .locals 1

    .line 32
    sget-object v0, Lcom/ido/common/net/RetrofitService;->mService:Lcom/ido/common/net/RetrofitService;

    return-object v0
.end method

.method private initRetrofit(Lcom/ido/common/net/NetConfiguration;)Lretrofit2/Retrofit;
    .locals 5

    .line 45
    new-instance v0, Lokhttp3/Dispatcher;

    invoke-direct {v0}, Lokhttp3/Dispatcher;-><init>()V

    const/16 v1, 0x1e

    .line 46
    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    .line 47
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 48
    invoke-virtual {p1}, Lcom/ido/common/net/NetConfiguration;->getTimeOut()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-wide/16 v2, 0x5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/ido/common/net/NetConfiguration;->getTimeOut()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/ido/common/net/NetConfiguration;->getTimeOut()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/ido/common/net/NetConfiguration;->getTimeOut()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->callTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 54
    invoke-static {}, Lcom/ido/common/net/SSLSocketClient;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/net/SSLSocketClient;->getX509TrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 55
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/ido/common/net/NetConfiguration;->getRequestInterceptorList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/NetConfiguration;->getRequestInterceptorList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 57
    invoke-virtual {p1}, Lcom/ido/common/net/NetConfiguration;->getRequestInterceptorList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    .line 58
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/NetConfiguration;->getUrlInterceptorList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/net/NetConfiguration;->getUrlInterceptorList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 62
    invoke-virtual {p1}, Lcom/ido/common/net/NetConfiguration;->getUrlInterceptorList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    .line 63
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    .line 67
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 68
    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/ido/common/net/NetConfiguration;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    .line 70
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v0

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Ljava/lang/Object;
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

    .line 89
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    invoke-virtual {v0, p1}, Lcom/ido/common/InterfaceRequestManager;->init(Ljava/lang/Class;)V

    .line 90
    sget-object v0, Lcom/ido/common/net/RetrofitService;->mService:Lcom/ido/common/net/RetrofitService;

    iget-object v0, v0, Lcom/ido/common/net/RetrofitService;->mRetrofit:Lretrofit2/Retrofit;

    invoke-virtual {v0, p1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getRetrofit()Lretrofit2/Retrofit;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/common/net/RetrofitService;->mRetrofit:Lretrofit2/Retrofit;

    return-object v0
.end method

.method public init(Lcom/ido/common/net/NetConfiguration;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/common/net/RetrofitService;->mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/common/net/RetrofitService;->initRetrofit(Lcom/ido/common/net/NetConfiguration;)Lretrofit2/Retrofit;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/common/net/RetrofitService;->mRetrofit:Lretrofit2/Retrofit;

    return-void
.end method

.method public initDownloadRetrofit()Lretrofit2/Retrofit;
    .locals 5

    .line 94
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 95
    invoke-static {}, Lcom/ido/common/net/SSLSocketClient;->getSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/net/SSLSocketClient;->getX509TrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 96
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->proxy(Ljava/net/Proxy;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/ido/common/net/RetrofitService;->mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

    if-eqz v1, :cond_4

    .line 98
    invoke-virtual {v1}, Lcom/ido/common/net/NetConfiguration;->getTimeOut()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/common/net/RetrofitService;->mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

    .line 99
    invoke-virtual {v2}, Lcom/ido/common/net/NetConfiguration;->getTimeOut()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/common/net/RetrofitService;->mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

    .line 100
    invoke-virtual {v2}, Lcom/ido/common/net/NetConfiguration;->getTimeOut()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 102
    iget-object v1, p0, Lcom/ido/common/net/RetrofitService;->mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

    invoke-virtual {v1}, Lcom/ido/common/net/NetConfiguration;->getRequestInterceptorList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ido/common/net/RetrofitService;->mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

    invoke-virtual {v1}, Lcom/ido/common/net/NetConfiguration;->getRequestInterceptorList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 103
    iget-object v1, p0, Lcom/ido/common/net/RetrofitService;->mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

    invoke-virtual {v1}, Lcom/ido/common/net/NetConfiguration;->getRequestInterceptorList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    if-eqz v2, :cond_0

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BaseUrlInterceptor"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    .line 109
    :cond_2
    iget-object v1, p0, Lcom/ido/common/net/RetrofitService;->mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

    invoke-virtual {v1}, Lcom/ido/common/net/NetConfiguration;->getUrlInterceptorList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/ido/common/net/RetrofitService;->mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

    invoke-virtual {v1}, Lcom/ido/common/net/NetConfiguration;->getUrlInterceptorList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 110
    iget-object v1, p0, Lcom/ido/common/net/RetrofitService;->mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

    invoke-virtual {v1}, Lcom/ido/common/net/NetConfiguration;->getUrlInterceptorList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    if-nez v2, :cond_3

    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_1

    .line 116
    :cond_4
    new-instance v1, Lretrofit2/Retrofit$Builder;

    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 117
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->callbackExecutor(Ljava/util/concurrent/Executor;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 118
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v1

    .line 119
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v1, v0}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/ido/common/net/RetrofitService;->mNetConfiguration:Lcom/ido/common/net/NetConfiguration;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/common/net/NetConfiguration;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 121
    :cond_5
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method
