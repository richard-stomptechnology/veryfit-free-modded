.class public final Lcom/inmobi/media/hn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/hn;

    iget-object v1, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/hn;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance v0, Lcom/inmobi/media/hn;

    iget-object v1, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/hn;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/hn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/inmobi/media/hn;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object v2, Lcom/inmobi/media/T9;->a:Lkotlin/Lazy;

    .line 3
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v2, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 26
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 27
    array-length v8, v6

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_5

    aget-object v10, v6, v9

    .line 28
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/text/Regex;

    const-string v12, "com\\.im_([0-9]+\\.){2}[0-9]+([-.\\w]*).db(-wal)?(-shm)?"

    invoke-direct {v11, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "com.im_11.4.1.db"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 49
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 50
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 51
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 52
    invoke-virtual {v2, v7}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 53
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 54
    invoke-virtual {v2, v7}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    goto :goto_1

    .line 55
    :cond_7
    :goto_2
    sget-object v2, Lcom/inmobi/media/l5;->a:Lcom/inmobi/media/l5;

    .line 56
    const-string v2, "l5"

    const-string v6, "TAG"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    new-instance v2, Lcom/inmobi/media/g5;

    invoke-direct {v2, v4}, Lcom/inmobi/media/g5;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v5, v4}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v2, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    if-nez v2, :cond_8

    .line 59
    new-instance v2, Lcom/inmobi/media/C0;

    invoke-direct {v2}, Lcom/inmobi/media/C0;-><init>()V

    sput-object v2, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    .line 62
    :cond_8
    sget-object v2, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    sget-object v2, Lcom/inmobi/media/G0;->d:Lcom/inmobi/media/D0;

    const-string v7, "ads"

    invoke-static {v7, v2}, Lcom/inmobi/media/z4;->a(Ljava/lang/String;Lcom/inmobi/media/T4;)V

    .line 64
    sget-object v2, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    const-string v7, "executor"

    if-nez v2, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    .line 65
    :cond_9
    iget-object v2, v2, Lcom/inmobi/media/C0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const-string v8, "clazz"

    if-nez v2, :cond_d

    .line 67
    sget-object v2, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    if-nez v2, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    .line 68
    :cond_a
    iget-object v7, v2, Lcom/inmobi/media/C0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_3

    .line 176
    :cond_b
    const-class v7, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 177
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    sget-object v9, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v9, v7}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v7

    .line 225
    check-cast v7, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 226
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdQuality()Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getEnabled()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_3

    .line 232
    :cond_c
    invoke-virtual {v2}, Lcom/inmobi/media/C0;->a()V

    .line 233
    :cond_d
    :goto_3
    invoke-static {}, Lcom/inmobi/media/ra;->b()Lorg/json/JSONObject;

    .line 234
    invoke-static {}, Lcom/inmobi/media/ra;->a()Lorg/json/JSONObject;

    .line 235
    sget-object v2, Lcom/inmobi/media/k6;->a:Lcom/inmobi/media/m6;

    .line 236
    const-class v2, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 237
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    sget-object v7, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v7, v2}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v2

    .line 285
    check-cast v2, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 286
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdReqDeprecateChecker()Lcom/inmobi/media/P0;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9, v5}, Lcom/inmobi/media/j7;->a(Z)Z

    move-result v9

    goto :goto_4

    :cond_e
    move v9, v5

    :goto_4
    sput-boolean v9, Lcom/inmobi/media/k6;->e:Z

    if-eqz v9, :cond_f

    goto :goto_6

    .line 287
    :cond_f
    sget-object v9, Lcom/inmobi/media/k6;->c:Ljava/lang/String;

    if-eqz v9, :cond_10

    goto :goto_6

    .line 288
    :cond_10
    sget-object v9, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v9, :cond_11

    move-object v9, v4

    goto :goto_5

    .line 289
    :cond_11
    sget-object v10, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v10, "display_info_store"

    invoke-static {v9, v10}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v9

    .line 291
    const-string v10, "key"

    const-string v11, "gesture_margin"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    iget-object v9, v9, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v9, v11, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 313
    :goto_5
    sput-object v9, Lcom/inmobi/media/k6;->c:Ljava/lang/String;

    .line 314
    :goto_6
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getEnableImmersive()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 315
    invoke-static {}, Lcom/inmobi/media/k6;->j()V

    .line 316
    invoke-static {}, Lcom/inmobi/media/k6;->i()V

    .line 317
    :cond_12
    invoke-static {}, Lcom/inmobi/media/pi;->b()V

    .line 318
    sget-object v2, Lcom/inmobi/media/Ll;->a:Lcom/inmobi/media/Ll;

    iget-object v2, v0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v9, "getApplicationContext(...)"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    const-string v9, "appContext"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    const-class v9, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 321
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    invoke-virtual {v7, v9}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v7

    .line 369
    check-cast v7, Lcom/inmobi/media/core/config/models/SignalsConfig;

    .line 370
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->isEnabled()Z

    move-result v8

    const-string v9, "Ll"

    const-string v10, "errorCode"

    const-string v11, "SynapseInit"

    if-nez v8, :cond_13

    .line 371
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x9c5

    .line 374
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-array v6, v5, [Lkotlin/Pair;

    aput-object v2, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    .line 375
    sget-object v6, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 376
    sget-object v6, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 377
    invoke-static {v11, v2, v6}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    goto :goto_7

    .line 378
    :cond_13
    sget-object v8, Lcom/inmobi/media/Ll;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v8

    if-nez v8, :cond_14

    .line 379
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x9d4

    .line 382
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-array v6, v5, [Lkotlin/Pair;

    aput-object v2, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    .line 383
    sget-object v6, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 384
    sget-object v6, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 385
    invoke-static {v11, v2, v6}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    goto :goto_7

    .line 387
    :cond_14
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-array v8, v5, [Lkotlin/Pair;

    aput-object v6, v8, v3

    invoke-static {v8}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    .line 388
    sget-object v8, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 389
    sget-object v8, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 390
    invoke-static {v11, v6, v8}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 391
    sget-object v12, Lcom/inmobi/media/Ll;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 392
    new-instance v15, Lcom/inmobi/media/Kl;

    invoke-direct {v15, v2, v7, v4}, Lcom/inmobi/media/Kl;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 393
    :goto_7
    sget-object v2, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/kn;

    iput v5, v0, Lcom/inmobi/media/hn;->a:I

    .line 394
    invoke-virtual {v2, v0}, Lcom/inmobi/media/kn;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    .line 395
    :cond_15
    :goto_8
    iget-object v1, v0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    .line 396
    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    :try_start_0
    const-class v6, Landroidx/window/embedding/ActivityFilter;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 423
    invoke-interface {v6}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    const-class v6, Landroidx/window/embedding/ActivityRule;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 424
    invoke-interface {v6}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    const-class v6, Landroidx/window/embedding/RuleController;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 425
    invoke-interface {v6}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    new-instance v6, Landroidx/window/embedding/ActivityFilter;

    .line 430
    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-direct {v7, v1, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 431
    invoke-direct {v6, v7, v4}, Landroidx/window/embedding/ActivityFilter;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 435
    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    .line 436
    new-instance v6, Landroidx/window/embedding/ActivityRule$Builder;

    invoke-direct {v6, v4}, Landroidx/window/embedding/ActivityRule$Builder;-><init>(Ljava/util/Set;)V

    .line 437
    invoke-virtual {v6, v5}, Landroidx/window/embedding/ActivityRule$Builder;->setAlwaysExpand(Z)Landroidx/window/embedding/ActivityRule$Builder;

    move-result-object v4

    .line 438
    invoke-virtual {v4}, Landroidx/window/embedding/ActivityRule$Builder;->build()Landroidx/window/embedding/ActivityRule;

    move-result-object v4

    .line 439
    sget-object v6, Landroidx/window/embedding/RuleController;->Companion:Landroidx/window/embedding/RuleController$Companion;

    invoke-virtual {v6, v1}, Landroidx/window/embedding/RuleController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/RuleController;

    move-result-object v1

    .line 440
    invoke-virtual {v1, v4}, Landroidx/window/embedding/RuleController;->addRule(Landroidx/window/embedding/EmbeddingRule;)V

    .line 441
    :catch_0
    iget-object v1, v0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    .line 442
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    sget-object v2, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v2, "sdk_version_store"

    invoke-static {v1, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    .line 511
    const-string/jumbo v2, "sdk_version"

    .line 512
    const-string v4, "11.4.1"

    invoke-virtual {v1, v2, v4, v3}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 513
    sput-boolean v5, Lcom/inmobi/media/kn;->b:Z

    .line 514
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
