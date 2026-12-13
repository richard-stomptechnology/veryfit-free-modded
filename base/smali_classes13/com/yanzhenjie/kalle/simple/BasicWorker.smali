.class abstract Lcom/yanzhenjie/kalle/simple/BasicWorker;
.super Ljava/lang/Object;
.source "BasicWorker.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yanzhenjie/kalle/simple/SimpleRequest;",
        "Succeed:",
        "Ljava/lang/Object;",
        "Failed:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
        "TSucceed;TFailed;>;>;"
    }
.end annotation


# static fields
.field private static final MAX_EXPIRES:J


# instance fields
.field private final mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

.field private final mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

.field private final mFailed:Ljava/lang/reflect/Type;

.field private final mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mSucceed:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v2, 0x2de41353000L

    add-long/2addr v0, v2

    sput-wide v0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->MAX_EXPIRES:J

    return-void
.end method

.method constructor <init>(Lcom/yanzhenjie/kalle/simple/SimpleRequest;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    .line 51
    iput-object p2, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mSucceed:Ljava/lang/reflect/Type;

    .line 52
    iput-object p3, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mFailed:Ljava/lang/reflect/Type;

    .line 53
    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/KalleConfig;->getCacheStore()Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    move-result-object p2

    iput-object p2, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    .line 54
    invoke-interface {p1}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->converter()Lcom/yanzhenjie/kalle/simple/Converter;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yanzhenjie/kalle/Kalle;->getConfig()Lcom/yanzhenjie/kalle/KalleConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/KalleConfig;->getConverter()Lcom/yanzhenjie/kalle/simple/Converter;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->converter()Lcom/yanzhenjie/kalle/simple/Converter;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

    return-void
.end method

.method private attachCache(Lcom/yanzhenjie/kalle/Headers;)V
    .locals 5

    .line 260
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v0

    .line 261
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Headers;->getETag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 262
    const-string v2, "If-None-Match"

    invoke-virtual {v0, v2, v1}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    :cond_0
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Headers;->getLastModified()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    .line 265
    const-string p1, "If-Modified-Since"

    invoke-static {v1, v2}, Lcom/yanzhenjie/kalle/Headers;->formatMillisToGMT(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/yanzhenjie/kalle/Headers;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private buildResponse(ILcom/yanzhenjie/kalle/Headers;[B)Lcom/yanzhenjie/kalle/Response;
    .locals 1

    .line 281
    invoke-static {}, Lcom/yanzhenjie/kalle/Response;->newBuilder()Lcom/yanzhenjie/kalle/Response$Builder;

    move-result-object v0

    .line 282
    invoke-virtual {v0, p1}, Lcom/yanzhenjie/kalle/Response$Builder;->code(I)Lcom/yanzhenjie/kalle/Response$Builder;

    move-result-object p1

    .line 283
    invoke-virtual {p1, p2}, Lcom/yanzhenjie/kalle/Response$Builder;->headers(Lcom/yanzhenjie/kalle/Headers;)Lcom/yanzhenjie/kalle/Response$Builder;

    move-result-object p1

    new-instance v0, Lcom/yanzhenjie/kalle/simple/ByteArrayBody;

    .line 284
    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/Headers;->getContentType()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p3}, Lcom/yanzhenjie/kalle/simple/ByteArrayBody;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {p1, v0}, Lcom/yanzhenjie/kalle/Response$Builder;->body(Lcom/yanzhenjie/kalle/ResponseBody;)Lcom/yanzhenjie/kalle/Response$Builder;

    move-result-object p1

    .line 285
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/Response$Builder;->build()Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1
.end method

.method private buildSimpleResponse(Lcom/yanzhenjie/kalle/Response;Z)Lcom/yanzhenjie/kalle/simple/SimpleResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/Response;",
            "Z)",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
            "TSucceed;TFailed;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 290
    :try_start_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mConverter:Lcom/yanzhenjie/kalle/simple/Converter;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mSucceed:Ljava/lang/reflect/Type;

    iget-object v2, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mFailed:Ljava/lang/reflect/Type;

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/yanzhenjie/kalle/simple/Converter;->convert(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Lcom/yanzhenjie/kalle/Response;Z)Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 294
    new-instance p2, Lcom/yanzhenjie/kalle/exception/ParseError;

    const-string v0, "An exception occurred while parsing the data."

    invoke-direct {p2, v0, p1}, Lcom/yanzhenjie/kalle/exception/ParseError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 292
    throw p1
.end method

.method private detachCache(ILcom/yanzhenjie/kalle/Headers;[BJ)V
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheKey()Ljava/lang/String;

    move-result-object v0

    .line 271
    new-instance v1, Lcom/yanzhenjie/kalle/simple/cache/Cache;

    invoke-direct {v1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;-><init>()V

    .line 272
    invoke-virtual {v1, v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->setKey(Ljava/lang/String;)V

    .line 273
    invoke-virtual {v1, p1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->setCode(I)V

    .line 274
    invoke-virtual {v1, p2}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->setHeaders(Lcom/yanzhenjie/kalle/Headers;)V

    .line 275
    invoke-virtual {v1, p3}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->setBody([B)V

    .line 276
    invoke-virtual {v1, p4, p5}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->setExpires(J)V

    .line 277
    iget-object p1, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    invoke-interface {p1, v0, v1}, Lcom/yanzhenjie/kalle/simple/cache/CacheStore;->replace(Ljava/lang/String;Lcom/yanzhenjie/kalle/simple/cache/Cache;)Z

    return-void
.end method

.method private tryAttachCache()V
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheMode()Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    move-result-object v0

    .line 154
    sget-object v1, Lcom/yanzhenjie/kalle/simple/BasicWorker$1;->$SwitchMap$com$yanzhenjie$kalle$simple$cache$CacheMode:[I

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v1}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yanzhenjie/kalle/simple/cache/CacheStore;->get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/Cache;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 158
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getHeaders()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->attachCache(Lcom/yanzhenjie/kalle/Headers;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private tryDetachCache(ILcom/yanzhenjie/kalle/Headers;[B)V
    .locals 6

    .line 175
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheMode()Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    move-result-object v0

    .line 176
    sget-object v1, Lcom/yanzhenjie/kalle/simple/BasicWorker$1;->$SwitchMap$com$yanzhenjie$kalle$simple$cache$CacheMode:[I

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 208
    :cond_0
    invoke-static {p2}, Lcom/yanzhenjie/kalle/Headers;->analysisCacheExpires(Lcom/yanzhenjie/kalle/Headers;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    .line 209
    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/Headers;->getLastModified()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_8

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 210
    invoke-direct/range {v0 .. v5}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->detachCache(ILcom/yanzhenjie/kalle/Headers;[BJ)V

    goto :goto_0

    .line 199
    :cond_2
    sget-wide v4, Lcom/yanzhenjie/kalle/simple/BasicWorker;->MAX_EXPIRES:J

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->detachCache(ILcom/yanzhenjie/kalle/Headers;[BJ)V

    goto :goto_0

    .line 192
    :cond_3
    invoke-static {p2}, Lcom/yanzhenjie/kalle/Headers;->analysisCacheExpires(Lcom/yanzhenjie/kalle/Headers;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    .line 193
    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/Headers;->getLastModified()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_8

    :cond_4
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 194
    invoke-direct/range {v0 .. v5}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->detachCache(ILcom/yanzhenjie/kalle/Headers;[BJ)V

    goto :goto_0

    .line 185
    :cond_5
    sget-wide v4, Lcom/yanzhenjie/kalle/simple/BasicWorker;->MAX_EXPIRES:J

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->detachCache(ILcom/yanzhenjie/kalle/Headers;[BJ)V

    goto :goto_0

    .line 178
    :cond_6
    invoke-static {p2}, Lcom/yanzhenjie/kalle/Headers;->analysisCacheExpires(Lcom/yanzhenjie/kalle/Headers;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_7

    .line 179
    invoke-virtual {p2}, Lcom/yanzhenjie/kalle/Headers;->getLastModified()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_8

    :cond_7
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 180
    invoke-direct/range {v0 .. v5}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->detachCache(ILcom/yanzhenjie/kalle/Headers;[BJ)V

    :cond_8
    :goto_0
    return-void
.end method

.method private tryReadCacheAfter(I)Lcom/yanzhenjie/kalle/Response;
    .locals 3

    .line 218
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheMode()Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    move-result-object v0

    .line 219
    sget-object v1, Lcom/yanzhenjie/kalle/simple/BasicWorker$1;->$SwitchMap$com$yanzhenjie$kalle$simple$cache$CacheMode:[I

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/16 v2, 0x130

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_3

    .line 248
    iget-object p1, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yanzhenjie/kalle/simple/cache/CacheStore;->get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/Cache;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 250
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getHeaders()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getBody()[B

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildResponse(ILcom/yanzhenjie/kalle/Headers;[B)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1

    .line 236
    :cond_1
    iget-object p1, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yanzhenjie/kalle/simple/cache/CacheStore;->get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/Cache;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 238
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getHeaders()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getBody()[B

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildResponse(ILcom/yanzhenjie/kalle/Headers;[B)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1

    :cond_2
    if-ne p1, v2, :cond_3

    .line 223
    iget-object p1, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yanzhenjie/kalle/simple/cache/CacheStore;->get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/Cache;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 225
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getHeaders()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getBody()[B

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildResponse(ILcom/yanzhenjie/kalle/Headers;[B)Lcom/yanzhenjie/kalle/Response;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private tryReadCacheBefore()Lcom/yanzhenjie/kalle/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yanzhenjie/kalle/exception/NoCacheError;
        }
    .end annotation

    .line 115
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v0}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheMode()Lcom/yanzhenjie/kalle/simple/cache/CacheMode;

    move-result-object v0

    .line 116
    sget-object v1, Lcom/yanzhenjie/kalle/simple/BasicWorker$1;->$SwitchMap$com$yanzhenjie$kalle$simple$cache$CacheMode:[I

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/CacheMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v1}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yanzhenjie/kalle/simple/cache/CacheStore;->get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/Cache;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 144
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getHeaders()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getBody()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildResponse(ILcom/yanzhenjie/kalle/Headers;[B)Lcom/yanzhenjie/kalle/Response;

    move-result-object v0

    return-object v0

    .line 134
    :cond_1
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v1}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yanzhenjie/kalle/simple/cache/CacheStore;->get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/Cache;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 136
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getHeaders()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getBody()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildResponse(ILcom/yanzhenjie/kalle/Headers;[B)Lcom/yanzhenjie/kalle/Response;

    move-result-object v0

    return-object v0

    .line 138
    :cond_2
    new-instance v0, Lcom/yanzhenjie/kalle/exception/NoCacheError;

    const-string v1, "No cache found."

    invoke-direct {v0, v1}, Lcom/yanzhenjie/kalle/exception/NoCacheError;-><init>(Ljava/lang/String;)V

    throw v0

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mCacheStore:Lcom/yanzhenjie/kalle/simple/cache/CacheStore;

    iget-object v1, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-interface {v1}, Lcom/yanzhenjie/kalle/simple/SimpleRequest;->cacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yanzhenjie/kalle/simple/cache/CacheStore;->get(Ljava/lang/String;)Lcom/yanzhenjie/kalle/simple/cache/Cache;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v2

    .line 120
    :cond_4
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getExpires()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_5

    .line 121
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getHeaders()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/simple/cache/Cache;->getBody()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildResponse(ILcom/yanzhenjie/kalle/Headers;[B)Lcom/yanzhenjie/kalle/Response;

    move-result-object v0

    return-object v0

    :cond_5
    :goto_0
    return-object v2
.end method


# virtual methods
.method public final call()Lcom/yanzhenjie/kalle/simple/SimpleResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
            "TSucceed;TFailed;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->tryReadCacheBefore()Lcom/yanzhenjie/kalle/Response;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 60
    invoke-direct {p0, v0, v1}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildSimpleResponse(Lcom/yanzhenjie/kalle/Response;Z)Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    move-result-object v0

    return-object v0

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->tryAttachCache()V

    const/4 v2, -0x1

    .line 65
    :try_start_0
    iget-object v3, p0, Lcom/yanzhenjie/kalle/simple/BasicWorker;->mRequest:Lcom/yanzhenjie/kalle/simple/SimpleRequest;

    invoke-virtual {p0, v3}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->requestNetwork(Lcom/yanzhenjie/kalle/simple/SimpleRequest;)Lcom/yanzhenjie/kalle/Response;

    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Response;->code()I

    move-result v3

    const/16 v4, 0x130

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    .line 69
    invoke-direct {p0, v2}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->tryReadCacheAfter(I)Lcom/yanzhenjie/kalle/Response;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 71
    invoke-direct {p0, v3, v1}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildSimpleResponse(Lcom/yanzhenjie/kalle/Response;Z)Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v1

    .line 73
    :cond_1
    :try_start_1
    invoke-direct {p0, v0, v5}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildSimpleResponse(Lcom/yanzhenjie/kalle/Response;Z)Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v1

    .line 76
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Response;->headers()Lcom/yanzhenjie/kalle/Headers;

    move-result-object v4

    .line 77
    new-array v6, v5, [B

    const/16 v7, 0xcc

    if-eq v3, v7, :cond_3

    .line 79
    invoke-virtual {v0}, Lcom/yanzhenjie/kalle/Response;->body()Lcom/yanzhenjie/kalle/ResponseBody;

    move-result-object v6

    invoke-interface {v6}, Lcom/yanzhenjie/kalle/ResponseBody;->byteArray()[B

    move-result-object v6

    .line 81
    :cond_3
    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 83
    invoke-direct {p0, v3, v4, v6}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->tryDetachCache(ILcom/yanzhenjie/kalle/Headers;[B)V

    .line 85
    invoke-direct {p0, v3, v4, v6}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildResponse(ILcom/yanzhenjie/kalle/Headers;[B)Lcom/yanzhenjie/kalle/Response;

    move-result-object v0

    .line 86
    invoke-direct {p0, v0, v5}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildSimpleResponse(Lcom/yanzhenjie/kalle/Response;Z)Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v3

    .line 88
    :try_start_3
    invoke-direct {p0, v2}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->tryReadCacheAfter(I)Lcom/yanzhenjie/kalle/Response;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 90
    invoke-direct {p0, v2, v1}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->buildSimpleResponse(Lcom/yanzhenjie/kalle/Response;Z)Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    return-object v1

    .line 92
    :cond_4
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    :goto_0
    invoke-static {v0}, Lcom/yanzhenjie/kalle/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 95
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/simple/BasicWorker;->call()Lcom/yanzhenjie/kalle/simple/SimpleResponse;

    move-result-object v0

    return-object v0
.end method

.method public abstract cancel()V
.end method

.method protected abstract requestNetwork(Lcom/yanzhenjie/kalle/simple/SimpleRequest;)Lcom/yanzhenjie/kalle/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/yanzhenjie/kalle/Response;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
