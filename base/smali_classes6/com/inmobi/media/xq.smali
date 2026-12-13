.class public final Lcom/inmobi/media/xq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/xq;

.field public static final b:Lcom/inmobi/media/pc;

.field public static final c:Lcom/inmobi/media/qq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/inmobi/media/xq;

    invoke-direct {v0}, Lcom/inmobi/media/xq;-><init>()V

    sput-object v0, Lcom/inmobi/media/xq;->a:Lcom/inmobi/media/xq;

    .line 1
    new-instance v0, Lcom/inmobi/media/pc;

    invoke-direct {v0}, Lcom/inmobi/media/pc;-><init>()V

    sput-object v0, Lcom/inmobi/media/xq;->b:Lcom/inmobi/media/pc;

    .line 2
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/inmobi/media/qq;

    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/inmobi/media/qq;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    sput-object v1, Lcom/inmobi/media/xq;->c:Lcom/inmobi/media/qq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;
    .locals 2

    .line 1
    sget-object v0, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 171
    const-class v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 172
    const-string v1, "clazz"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 220
    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 221
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getWebAssetCache()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/inmobi/media/Y9;)Lkotlinx/coroutines/Deferred;
    .locals 10

    if-eqz p1, :cond_0

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downloadResourceFile(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v1, "WebResourceHandler"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    :cond_0
    sget-object p1, Lcom/inmobi/media/If;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/ga;

    .line 423
    new-instance v8, Lcom/inmobi/media/Kf;

    .line 425
    new-instance v7, Lcom/inmobi/media/Bm;

    .line 426
    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v0

    int-to-long v1, v0

    .line 427
    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v0

    int-to-long v3, v0

    .line 428
    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v0

    int-to-long v5, v0

    move-object v0, v7

    .line 429
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/Bm;-><init>(JJJ)V

    .line 434
    new-instance v5, Lcom/inmobi/media/ck;

    .line 435
    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getMaxRetries()I

    move-result v0

    const-wide/16 v1, 0x1f4

    .line 436
    invoke-direct {v5, v1, v2, v0}, Lcom/inmobi/media/ck;-><init>(JI)V

    const/4 v6, 0x0

    const/16 v9, 0x2a

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v3, v7

    move v7, v9

    .line 437
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Kf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Ljava/util/Map;Lcom/inmobi/media/ck;ZI)V

    .line 438
    invoke-virtual {p1, v8}, Lcom/inmobi/media/ga;->a(Lcom/inmobi/media/Nf;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/Y9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    const-string v3, "Found in cache: "

    const-string v4, "mimeType is "

    const-string/jumbo v5, "onSuccessfulResponse: "

    const-string/jumbo v6, "onFailedResponse: "

    const-string v7, "Response received for url: "

    instance-of v8, v0, Lcom/inmobi/media/uq;

    if-eqz v8, :cond_0

    move-object v8, v0

    check-cast v8, Lcom/inmobi/media/uq;

    iget v9, v8, Lcom/inmobi/media/uq;->i:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lcom/inmobi/media/uq;->i:I

    move-object/from16 v9, p0

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/inmobi/media/uq;

    move-object/from16 v9, p0

    invoke-direct {v8, v9, v0}, Lcom/inmobi/media/uq;-><init>(Lcom/inmobi/media/xq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v8, Lcom/inmobi/media/uq;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 222
    iget v11, v8, Lcom/inmobi/media/uq;->i:I

    const-string v12, "ResourceCacheMiss"

    const-string v13, "latency"

    const-string v14, "networkType"

    const-string v15, "errorCode"

    const-string v9, "WebResourceHandler"

    move-object/from16 v17, v15

    if-eqz v11, :cond_5

    const/4 v15, 0x1

    if-eq v11, v15, :cond_4

    const/4 v1, 0x2

    if-eq v11, v1, :cond_2

    const/4 v1, 0x3

    if-ne v11, v1, :cond_1

    iget-wide v1, v8, Lcom/inmobi/media/uq;->f:J

    iget-object v3, v8, Lcom/inmobi/media/uq;->e:Lcom/inmobi/media/Of;

    iget-object v4, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iget-object v7, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iget-object v10, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iget-object v8, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v6

    move-object v15, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-wide v12, v1

    move-object v14, v5

    move-object v1, v7

    move-object v7, v9

    move-object v2, v10

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v8, v12

    move-object v5, v13

    move-object v6, v14

    move-wide v12, v1

    move-object v1, v7

    move-object v7, v9

    move-object v2, v10

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object v3, v7

    move-object v15, v8

    move-object v7, v9

    move-object v8, v12

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v9, v17

    move-wide v12, v1

    move-object v2, v10

    goto/16 :goto_15

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v8, Lcom/inmobi/media/uq;->f:J

    iget-object v3, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iget-object v4, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iget-object v11, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iget-object v15, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v20, v6

    move-object/from16 v22, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-wide v12, v1

    move-object v14, v5

    move-object v1, v10

    move-object v2, v11

    :cond_3
    move-object/from16 v23, v4

    move-object v4, v3

    move-object/from16 v3, v23

    goto/16 :goto_4

    :cond_4
    iget-wide v1, v8, Lcom/inmobi/media/uq;->f:J

    iget-object v3, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iget-object v4, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iget-object v11, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iget-object v15, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v20, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v21, v14

    move-wide v12, v1

    move-object v2, v11

    goto/16 :goto_3

    :catch_2
    move-exception v0

    move-object v7, v4

    move-object v8, v12

    move-object v5, v13

    move-object v6, v14

    move-wide v12, v1

    move-object v1, v7

    move-object v7, v9

    move-object v2, v11

    :goto_1
    move-object/from16 v9, v17

    goto/16 :goto_13

    :catch_3
    move-exception v0

    move-object v7, v4

    move-object v3, v7

    move-object v7, v9

    move-object v8, v12

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v9, v17

    move-wide v12, v1

    move-object v2, v11

    goto/16 :goto_15

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    sget-object v0, Lcom/inmobi/media/xq;->c:Lcom/inmobi/media/qq;

    if-eqz v0, :cond_14

    .line 224
    iget-object v11, v0, Lcom/inmobi/media/qq;->a:Lcom/inmobi/media/i6;

    if-eqz v11, :cond_14

    .line 225
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 226
    const-string/jumbo v15, "url"

    invoke-interface {v11, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v20, v6

    .line 230
    :try_start_3
    invoke-static/range {p1 .. p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 231
    invoke-static {v6}, Lcom/inmobi/media/g4;->a(Ljava/lang/String;)Z

    move-result v21
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_21
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_20

    if-eqz v21, :cond_6

    move-object/from16 v21, v14

    .line 232
    :try_start_4
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v14

    invoke-virtual {v14, v6}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v7, v9

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    goto/16 :goto_12

    :catch_5
    move-exception v0

    move-object v7, v9

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    goto/16 :goto_14

    :cond_6
    move-object/from16 v21, v14

    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_7

    .line 234
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    const-string/jumbo v6, "text/html"

    :cond_8
    if-eqz v2, :cond_9

    .line 235
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v14, " for "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v14, v2

    check-cast v14, Lcom/inmobi/media/Z9;

    invoke-virtual {v14, v9, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    :cond_9
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/qq;->a(Ljava/lang/String;Lcom/inmobi/media/Y9;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_a

    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lcom/inmobi/media/Z9;

    invoke-virtual {v4, v9, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    :cond_a
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 241
    invoke-interface {v3, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    const-string v4, "ResourceCacheHit"

    .line 245
    sget-object v5, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 246
    sget-object v5, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 247
    invoke-static {v4, v3, v5}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 248
    invoke-static {v0, v6}, Lcom/inmobi/media/g4;->a(Ljava/io/InputStream;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    .line 251
    :cond_b
    sget-object v0, Lcom/inmobi/media/xq;->b:Lcom/inmobi/media/pc;

    new-instance v3, Lcom/inmobi/media/vq;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lcom/inmobi/media/vq;-><init>(Ljava/lang/String;Lcom/inmobi/media/Y9;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    iput-object v2, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iput-object v11, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iput-object v6, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iput-wide v12, v8, Lcom/inmobi/media/uq;->f:J

    const/4 v4, 0x1

    iput v4, v8, Lcom/inmobi/media/uq;->i:I

    invoke-virtual {v0, v1, v3, v8}, Lcom/inmobi/media/pc;->a(Ljava/lang/String;Lcom/inmobi/media/vq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-ne v0, v10, :cond_c

    move-object v1, v10

    goto/16 :goto_6

    :cond_c
    move-object v15, v1

    move-object v3, v6

    move-object v4, v11

    .line 252
    :goto_3
    :try_start_5
    check-cast v0, Lkotlinx/coroutines/Deferred;

    .line 253
    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v1

    move-object v14, v5

    int-to-long v5, v1

    .line 254
    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getMaxRetries()I

    move-result v1

    const/4 v11, 0x1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1e

    move-object/from16 v22, v9

    move-object/from16 v16, v10

    int-to-long v9, v1

    mul-long/2addr v5, v9

    .line 255
    :try_start_6
    new-instance v1, Lcom/inmobi/media/wq;

    const/4 v9, 0x0

    invoke-direct {v1, v2, v15, v0, v9}, Lcom/inmobi/media/wq;-><init>(Lcom/inmobi/media/Y9;Ljava/lang/String;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    iput-object v2, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iput-object v4, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iput-object v3, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iput-wide v12, v8, Lcom/inmobi/media/uq;->f:J

    const/4 v0, 0x2

    iput v0, v8, Lcom/inmobi/media/uq;->i:I

    invoke-static {v5, v6, v1, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1c

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_3

    goto :goto_6

    .line 256
    :goto_4
    :try_start_7
    check-cast v0, Lcom/inmobi/media/Of;
    :try_end_7
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7 .. :try_end_7} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1a

    if-eqz v2, :cond_d

    .line 294
    :try_start_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_8
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :try_start_9
    move-object v6, v2

    check-cast v6, Lcom/inmobi/media/Z9;
    :try_end_9
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    move-object/from16 v7, v22

    :try_start_a
    invoke-virtual {v6, v7, v5}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_a .. :try_end_a} :catch_18
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_17

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v7, v22

    goto/16 :goto_e

    :catch_7
    move-exception v0

    move-object/from16 v7, v22

    goto/16 :goto_d

    :catch_8
    move-exception v0

    move-object/from16 v7, v22

    goto/16 :goto_e

    :cond_d
    move-object/from16 v7, v22

    .line 295
    :goto_5
    :try_start_b
    sget-object v5, Lcom/inmobi/media/xq;->b:Lcom/inmobi/media/pc;
    :try_end_b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_b .. :try_end_b} :catch_18
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_19

    :try_start_c
    iput-object v15, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    iput-object v2, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iput-object v3, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iput-object v4, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iput-object v0, v8, Lcom/inmobi/media/uq;->e:Lcom/inmobi/media/Of;
    :try_end_c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_c .. :try_end_c} :catch_18
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_17

    :try_start_d
    iput-wide v12, v8, Lcom/inmobi/media/uq;->f:J

    const/4 v6, 0x3

    iput v6, v8, Lcom/inmobi/media/uq;->i:I
    :try_end_d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_d .. :try_end_d} :catch_18
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_19

    :try_start_e
    invoke-virtual {v5, v15, v8}, Lcom/inmobi/media/pc;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_e .. :try_end_e} :catch_18
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_17

    if-ne v5, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    move-object v1, v3

    move-object v3, v0

    :goto_7
    if-eqz v3, :cond_10

    .line 296
    :try_start_f
    invoke-static {v3}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Lcom/inmobi/media/Of;->d()Lokio/ByteString;

    move-result-object v0

    .line 297
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11

    if-lez v0, :cond_10

    if-eqz v2, :cond_f

    .line 298
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    move-object v5, v14

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    :try_start_11
    move-object v5, v2

    check-cast v5, Lcom/inmobi/media/Z9;

    invoke-virtual {v5, v7, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    goto :goto_8

    :catch_9
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    goto/16 :goto_13

    :catch_a
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    goto/16 :goto_c

    .line 299
    :cond_f
    :goto_8
    :try_start_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v12

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_12
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10

    move-object/from16 v5, v19

    :try_start_13
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    const-string/jumbo v0, "size"

    .line 301
    invoke-interface {v3}, Lcom/inmobi/media/Of;->b()Lcom/inmobi/media/Jf;

    move-result-object v6
    :try_end_13
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e

    .line 302
    :try_start_14
    iget v6, v6, Lcom/inmobi/media/Jf;->c:I

    int-to-long v8, v6

    const-wide/16 v10, 0x400

    .line 303
    div-long/2addr v8, v10
    :try_end_14
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    .line 304
    :try_start_15
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    invoke-static {}, Lcom/inmobi/media/Y5;->o()Ljava/lang/String;

    move-result-object v0
    :try_end_15
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    move-object/from16 v6, v21

    :try_start_16
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 309
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;
    :try_end_16
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    move-object/from16 v8, v18

    .line 310
    :try_start_17
    invoke-static {v8, v1, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 311
    sget-object v0, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    .line 312
    const-string v0, "<this>"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-interface {v3}, Lcom/inmobi/media/Of;->d()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 391
    invoke-static {v0, v4}, Lcom/inmobi/media/g4;->a(Ljava/io/InputStream;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :catch_b
    move-exception v0

    move-object/from16 v8, v18

    goto/16 :goto_1

    :catch_c
    move-exception v0

    move-object/from16 v8, v18

    goto :goto_b

    :catch_d
    move-exception v0

    move-object/from16 v8, v18

    goto :goto_9

    :catch_e
    move-exception v0

    move-object/from16 v8, v18

    goto :goto_9

    :catch_f
    move-exception v0

    move-object/from16 v8, v18

    goto :goto_a

    :catch_10
    move-exception v0

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    :goto_9
    move-object/from16 v6, v21

    goto/16 :goto_1

    :catch_11
    move-exception v0

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    goto :goto_9

    :catch_12
    move-exception v0

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    :goto_a
    move-object/from16 v6, v21

    :goto_b
    move-object/from16 v9, v17

    goto :goto_c

    :cond_10
    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    if-eqz v2, :cond_11

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v2

    check-cast v3, Lcom/inmobi/media/Z9;

    invoke-virtual {v3, v7, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/16 v0, 0x892

    .line 395
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxShort(S)Ljava/lang/Short;

    move-result-object v0
    :try_end_17
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_17 .. :try_end_17} :catch_16
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15

    move-object/from16 v9, v17

    :try_start_18
    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_18 .. :try_end_18} :catch_14
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_13

    goto/16 :goto_16

    :catch_13
    move-exception v0

    goto/16 :goto_13

    :catch_14
    move-exception v0

    goto :goto_c

    :catch_15
    move-exception v0

    goto/16 :goto_1

    :catch_16
    move-exception v0

    goto :goto_b

    :goto_c
    move-object v3, v1

    goto/16 :goto_15

    :catch_17
    move-exception v0

    goto :goto_e

    :catch_18
    move-exception v0

    :goto_d
    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    goto/16 :goto_15

    :catch_19
    move-exception v0

    :goto_e
    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    goto :goto_f

    :catch_1a
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    :goto_f
    move-object v1, v3

    goto :goto_13

    :catch_1b
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    goto/16 :goto_15

    :catch_1c
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    goto :goto_10

    :catch_1d
    move-exception v0

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    goto :goto_11

    :catch_1e
    move-exception v0

    move-object v7, v9

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    :goto_10
    move-object v1, v4

    goto :goto_13

    :catch_1f
    move-exception v0

    move-object v7, v9

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v21

    :goto_11
    move-object v3, v4

    goto :goto_15

    :catch_20
    move-exception v0

    move-object v7, v9

    move-object v6, v14

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    :goto_12
    move-object v1, v11

    :goto_13
    const/16 v3, 0x893

    .line 403
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxShort(S)Ljava/lang/Short;

    move-result-object v3

    invoke-interface {v1, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_13

    .line 404
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Unhandled exception occurred: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v7, v3, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_16

    :catch_21
    move-exception v0

    move-object v7, v9

    move-object v6, v14

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v19

    :goto_14
    move-object v15, v1

    move-object v3, v11

    :goto_15
    const/16 v1, 0x891

    .line 405
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxShort(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v3, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_12

    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Timeout occurred for url: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v7, v1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_12
    move-object v1, v3

    .line 412
    :cond_13
    :goto_16
    invoke-static {}, Lcom/inmobi/media/Y5;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v12

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 417
    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 418
    invoke-static {v8, v1, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    const/4 v1, 0x0

    return-object v1

    :cond_14
    move-object v7, v9

    if-eqz v2, :cond_15

    .line 419
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WebAsset Cache Helper was not Initialized. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " for URL: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 420
    move-object v1, v2

    check-cast v1, Lcom/inmobi/media/Z9;

    invoke-virtual {v1, v7, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/4 v1, 0x0

    return-object v1
.end method
