.class public final Lcom/inmobi/media/ka;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/inmobi/media/ka;->c:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/inmobi/media/ka;->d:Z

    iput-object p4, p0, Lcom/inmobi/media/ka;->e:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/Pa;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/inmobi/sdk/InMobiSdk;->access$onInitCompleted(Lcom/inmobi/sdk/InMobiSdk;Lcom/inmobi/media/Pa;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/Pa;

    const-string v1, "SDK could not be initialized; an unexpected error was encountered."

    invoke-static {v0, p0, v1}, Lcom/inmobi/sdk/InMobiSdk;->access$onInitCompleted(Lcom/inmobi/sdk/InMobiSdk;Lcom/inmobi/media/Pa;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v6, Lcom/inmobi/media/ka;

    iget-object v1, p0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/inmobi/media/ka;->c:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/inmobi/media/ka;->d:Z

    iget-object v4, p0, Lcom/inmobi/media/ka;->e:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/ka;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ka;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/ka;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/ka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/inmobi/media/ka;->a:I

    const-string v3, "im_accid"

    const-string v4, "coppa_store"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    :try_start_2
    iget-object v2, v0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/inmobi/media/Pa;

    .line 4
    const-string v10, "initRequest"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-byte v10, v2, Lcom/inmobi/media/Pa;->c:B

    if-eq v10, v7, :cond_3

    .line 6
    sget-object v2, Lcom/inmobi/media/i;->a:Lcom/inmobi/media/i;

    goto :goto_2

    .line 7
    :cond_3
    sget-object v10, Lcom/inmobi/media/mk;->a:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, "key"

    if-eqz v10, :cond_4

    :try_start_3
    const-string v12, "context"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v12, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v4}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v10

    .line 10
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v10, v10, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v10, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_4
    move-object v10, v9

    :goto_0
    if-nez v10, :cond_5

    .line 32
    sget-object v2, Lcom/inmobi/media/i;->a:Lcom/inmobi/media/i;

    goto :goto_2

    .line 33
    :cond_5
    iget-object v2, v2, Lcom/inmobi/media/Pa;->b:Ljava/lang/String;

    if-eqz v2, :cond_13

    .line 34
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/inmobi/media/i;->a:Lcom/inmobi/media/i;

    goto :goto_2

    .line 35
    :cond_6
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v2, :cond_7

    .line 36
    sget-object v10, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v10, "sdk_pre_init_config"

    invoke-static {v2, v10}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 37
    const-string v10, "account_id_reset_enabled"

    .line 38
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iget-object v2, v2, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v10, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_1

    :cond_7
    move v2, v6

    :goto_1
    if-eqz v2, :cond_8

    .line 130
    sget-object v2, Lcom/inmobi/media/i;->c:Lcom/inmobi/media/i;

    goto :goto_2

    .line 132
    :cond_8
    sget-object v2, Lcom/inmobi/media/i;->b:Lcom/inmobi/media/i;

    .line 133
    :goto_2
    sget-object v10, Lcom/inmobi/media/i;->b:Lcom/inmobi/media/i;

    if-ne v2, v10, :cond_9

    .line 134
    invoke-static {}, Lcom/inmobi/sdk/InMobiSdk;->access$getTAG$p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "access$getTAG$p(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    sget-object v1, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    iget-object v2, v0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/inmobi/media/Pa;

    const-string v3, "SDK initialization with a different account ID is not allowed. To use a different account ID, please contact InMobi Customer Support."

    invoke-static {v1, v2, v3}, Lcom/inmobi/sdk/InMobiSdk;->access$finishInvalidInitRequest(Lcom/inmobi/sdk/InMobiSdk;Lcom/inmobi/media/Pa;Ljava/lang/String;)V

    .line 136
    sput-object v9, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    .line 137
    sput-object v9, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 138
    sput v5, Lcom/inmobi/media/mk;->j:I

    .line 139
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 141
    :cond_9
    sget-object v10, Lcom/inmobi/media/i;->c:Lcom/inmobi/media/i;

    if-ne v2, v10, :cond_a

    .line 142
    sget-object v2, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/kn;

    iget-object v10, v0, Lcom/inmobi/media/ka;->c:Landroid/content/Context;

    iput v8, v0, Lcom/inmobi/media/ka;->a:I

    invoke-virtual {v2, v10, v0}, Lcom/inmobi/media/kn;->a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_5

    .line 144
    :cond_a
    :goto_3
    sget-object v2, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/kn;

    iget-object v2, v0, Lcom/inmobi/media/ka;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/inmobi/media/kn;->a(Landroid/content/Context;)V

    .line 145
    iget-boolean v2, v0, Lcom/inmobi/media/ka;->d:Z

    if-eqz v2, :cond_b

    .line 146
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/inmobi/media/ka;->e:Ljava/lang/String;

    .line 147
    const-string/jumbo v10, "primaryAccountId"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    sget-object v10, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v10, :cond_b

    .line 527
    sget-object v11, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v4}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v4

    .line 529
    invoke-virtual {v4, v3, v2, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 530
    :cond_b
    sget-object v2, Lcom/inmobi/media/T9;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/I9;

    .line 531
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v2, :cond_d

    .line 532
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "im_cached_content"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 533
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v4, "TAG"

    const-string v10, "mk"

    if-nez v2, :cond_c

    :try_start_4
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_c

    .line 534
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 536
    :cond_c
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    :cond_d
    :goto_4
    iget-object v2, v0, Lcom/inmobi/media/ka;->c:Landroid/content/Context;

    iput v7, v0, Lcom/inmobi/media/ka;->a:I

    .line 538
    new-instance v3, Lcom/inmobi/media/in;

    invoke-direct {v3, v2, v9}, Lcom/inmobi/media/in;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v3, v8, v9}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    :goto_5
    return-object v1

    .line 539
    :cond_e
    :goto_6
    sget-byte v1, Lcom/inmobi/media/pk;->f:B

    .line 541
    iget-object v2, v0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/inmobi/media/Pa;

    .line 542
    iget-byte v3, v3, Lcom/inmobi/media/Pa;->c:B

    int-to-byte v1, v1

    if-ne v3, v8, :cond_f

    if-ne v1, v8, :cond_f

    move v6, v7

    goto :goto_7

    :cond_f
    if-ne v3, v7, :cond_10

    if-ne v1, v7, :cond_10

    move v6, v5

    goto :goto_7

    :cond_10
    if-ne v3, v8, :cond_11

    move v6, v8

    .line 543
    :cond_11
    :goto_7
    sput v7, Lcom/inmobi/media/mk;->j:I

    .line 544
    new-instance v1, Lcom/inmobi/media/ka$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2}, Lcom/inmobi/media/ka$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1}, Lcom/inmobi/media/am;->a(Ljava/lang/Runnable;)V

    .line 547
    sget-object v1, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/hi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    sget-object v1, Lcom/inmobi/media/ma;->f:Lkotlinx/coroutines/CoroutineScope;

    .line 549
    new-instance v13, Lcom/inmobi/media/ci;

    invoke-direct {v13, v9}, Lcom/inmobi/media/ci;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v1

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 550
    sget-object v2, Lcom/inmobi/media/hi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_8

    .line 553
    :cond_12
    new-instance v13, Lcom/inmobi/media/gi;

    invoke-direct {v13, v9}, Lcom/inmobi/media/gi;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v1

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 554
    :goto_8
    const-string v1, "SdkInitialized"

    .line 555
    sget-object v2, Lcom/inmobi/media/Ta;->a:Lcom/inmobi/media/Ta;

    .line 556
    iget-object v2, v0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/inmobi/media/Pa;

    .line 557
    iget-wide v2, v2, Lcom/inmobi/media/Pa;->f:J

    int-to-short v4, v6

    .line 558
    invoke-static {v2, v3, v4}, Lcom/inmobi/media/Ta;->a(JS)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 559
    sget-object v3, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 560
    sget-object v3, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 561
    invoke-static {v1, v2, v3}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 562
    sget-object v1, Lcom/inmobi/media/D7;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    .line 563
    invoke-static {v1}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->push(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V

    goto :goto_9

    .line 564
    :cond_13
    const-string v1, "Account ID must be resolved before account policy evaluation."

    .line 565
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 566
    :catch_0
    sput-object v9, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    .line 567
    sput-object v9, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 568
    sput v5, Lcom/inmobi/media/mk;->j:I

    .line 569
    iget-object v1, v0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Lcom/inmobi/media/ka$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/inmobi/media/ka$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2}, Lcom/inmobi/media/am;->a(Ljava/lang/Runnable;)V

    .line 573
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
