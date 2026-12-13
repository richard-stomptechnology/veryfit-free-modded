.class public Lcom/ido/alexa/util/ClientUtil;
.super Ljava/lang/Object;
.source "ClientUtil.java"


# static fields
.field private static final CONNECTION_POOL_TIMEOUT_MILLISECONDS:J = 0x36ee80L

.field private static TIME_OUT:J = 0x7530L

.field static loggingInterceptor:Lcom/ido/alexa/net/HttpLoggingInterceptor;

.field private static mClient:Lokhttp3/OkHttpClient;

.field private static okHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 51
    new-instance v0, Lcom/ido/alexa/net/HttpLoggingInterceptor;

    new-instance v1, Lcom/ido/alexa/util/ClientUtil$1;

    invoke-direct {v1}, Lcom/ido/alexa/util/ClientUtil$1;-><init>()V

    invoke-direct {v0, v1}, Lcom/ido/alexa/net/HttpLoggingInterceptor;-><init>(Lcom/ido/alexa/net/HttpLoggingInterceptor$Logger;)V

    sget-object v1, Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;->BODY:Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;

    .line 56
    invoke-virtual {v0, v1}, Lcom/ido/alexa/net/HttpLoggingInterceptor;->setLevel(Lcom/ido/alexa/net/HttpLoggingInterceptor$Level;)Lcom/ido/alexa/net/HttpLoggingInterceptor;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/util/ClientUtil;->loggingInterceptor:Lcom/ido/alexa/net/HttpLoggingInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 4

    .line 41
    sget-object v0, Lcom/ido/alexa/util/ClientUtil;->okHttpClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-wide v1, Lcom/ido/alexa/util/ClientUtil;->TIME_OUT:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-wide v1, Lcom/ido/alexa/util/ClientUtil;->TIME_OUT:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-wide v1, Lcom/ido/alexa/util/ClientUtil;->TIME_OUT:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/util/ClientUtil;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 48
    :cond_0
    sget-object v0, Lcom/ido/alexa/util/ClientUtil;->okHttpClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public static getTLS12OkHttpClient()Lokhttp3/OkHttpClient;
    .locals 5

    .line 25
    sget-object v0, Lcom/ido/alexa/util/ClientUtil;->mClient:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lokhttp3/ConnectionPool;

    const-wide/32 v1, 0x36ee80

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v4, 0xa

    invoke-direct {v0, v4, v1, v2, v3}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 27
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-wide/16 v2, 0x1e

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lcom/ido/alexa/util/ClientUtil;->mClient:Lokhttp3/OkHttpClient;

    .line 37
    :cond_0
    sget-object v0, Lcom/ido/alexa/util/ClientUtil;->mClient:Lokhttp3/OkHttpClient;

    return-object v0
.end method
