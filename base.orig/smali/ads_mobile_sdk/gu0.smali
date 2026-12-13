.class public final Lads_mobile_sdk/gu0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lads_mobile_sdk/gu0;

.field public static final b:Lads_mobile_sdk/il1;

.field public static c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/gu0;

    invoke-direct {v0}, Lads_mobile_sdk/gu0;-><init>()V

    sput-object v0, Lads_mobile_sdk/gu0;->a:Lads_mobile_sdk/gu0;

    .line 219
    new-instance v0, Lads_mobile_sdk/il1;

    invoke-direct {v0}, Lads_mobile_sdk/il1;-><init>()V

    sput-object v0, Lads_mobile_sdk/gu0;->b:Lads_mobile_sdk/il1;

    .line 221
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lads_mobile_sdk/gu0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lads_mobile_sdk/hu0;
    .locals 2

    .line 684
    sget-boolean v0, Lads_mobile_sdk/gu0;->c:Z

    if-nez v0, :cond_0

    .line 690
    sget-object v0, Lads_mobile_sdk/gu0;->b:Lads_mobile_sdk/il1;

    const-string v1, "MobileAds.initialize must be called before using the Google Mobile Ads SDK."

    invoke-virtual {v0, v1}, Lads_mobile_sdk/il1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/hu0;

    return-object v0

    .line 691
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The Google Mobile Ads SDK is stopped. Please call MobileAds.initialize again."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;Z)Lads_mobile_sdk/hu0;
    .locals 16

    move-object/from16 v0, p0

    .line 52
    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    const-string v2, "adActivityClass"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 54
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 55
    sget-object v3, Lads_mobile_sdk/gu0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 57
    sget v3, Lads_mobile_sdk/aw;->k:I

    .line 59
    sget-object v3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    invoke-virtual {v3}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v3

    const-string v5, "WebView"

    .line 60
    const-string v6, "poolName"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    new-instance v6, Lads_mobile_sdk/hh3;

    const/4 v15, 0x0

    .line 228
    invoke-direct {v6, v5, v15}, Lads_mobile_sdk/hh3;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    const-string v5, "threadFactory"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 414
    invoke-static {v3, v4}, Lkotlin/time/Duration;->getInWholeSeconds-impl(J)J

    move-result-wide v10

    .line 415
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 416
    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v9, 0x1

    move-object v7, v5

    move v8, v9

    move-object v14, v6

    .line 417
    invoke-direct/range {v7 .. v14}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 418
    const-string v3, "executorService"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "threadFactory"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    const-string v3, "delegate"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    new-instance v3, Lads_mobile_sdk/zv;

    invoke-direct {v3, v5}, Lads_mobile_sdk/zv;-><init>(Ljava/util/concurrent/AbstractExecutorService;)V

    .line 595
    invoke-static {v3}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v3

    .line 596
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 604
    new-instance v7, Lads_mobile_sdk/fu0;

    invoke-direct {v7, v1, v15}, Lads_mobile_sdk/fu0;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 605
    :cond_0
    sput-boolean v2, Lads_mobile_sdk/gu0;->c:Z

    .line 606
    sget-object v2, Lads_mobile_sdk/gu0;->b:Lads_mobile_sdk/il1;

    new-instance v3, Lads_mobile_sdk/eu0;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/eu0;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    .line 607
    const-string v0, "block"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    monitor-enter v2

    .line 664
    :try_start_0
    iget-object v0, v2, Lads_mobile_sdk/il1;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    .line 665
    invoke-virtual {v3}, Lads_mobile_sdk/eu0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lads_mobile_sdk/il1;->a:Ljava/lang/Object;

    .line 667
    :cond_1
    iget-object v0, v2, Lads_mobile_sdk/il1;->a:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-string v0, "backingField"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 668
    :cond_2
    monitor-exit v2

    .line 669
    check-cast v0, Lads_mobile_sdk/hu0;

    .line 678
    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/db0;

    .line 679
    iget-object v1, v1, Lads_mobile_sdk/db0;->d:Lads_mobile_sdk/kn2;

    .line 680
    invoke-interface {v1}, Lads_mobile_sdk/jn2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/b41;

    move-object/from16 v2, p1

    .line 681
    iput-object v2, v1, Lads_mobile_sdk/b41;->a:Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    return-object v0

    :catchall_0
    move-exception v0

    .line 682
    monitor-exit v2

    throw v0

    .line 683
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The provided application context is not an instance of Application. The Google Mobile Ads SDK should not be used from contexts like BroadcastReceivers, only Services and Activities."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 13

    .line 2
    const-string v0, "GoogleMobileAds"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
    const-string v2, "early_webview_init_count"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 5
    const-string v4, "early_webview_init_profiles"

    const-string v5, ""

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    move-object v6, v4

    .line 7
    :goto_0
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "Default"

    const/4 v12, 0x1

    if-eqz v4, :cond_1

    .line 8
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {v5}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    new-array v7, v12, [Ljava/lang/String;

    const-string v5, ","

    aput-object v5, v7, v1

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_1
    if-lez v3, :cond_2

    .line 15
    sget-object v4, Lads_mobile_sdk/lp3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/ExecutorsKt;->asExecutor(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object v4

    const/4 v5, 0x0

    .line 18
    invoke-static {p0, v4, v12, v1, v5}, Lads_mobile_sdk/lp3;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;ZLjava/util/Set;Lads_mobile_sdk/gq3;)V

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sub-int/2addr v3, v12

    .line 36
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method
