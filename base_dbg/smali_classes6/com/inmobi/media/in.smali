.class public final Lcom/inmobi/media/in;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/in;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/in;

    iget-object v0, p0, Lcom/inmobi/media/in;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/in;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lcom/inmobi/media/in;

    iget-object v0, p0, Lcom/inmobi/media/in;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/in;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/in;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/inmobi/media/in;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object v2, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/kn;

    const-string v2, "kn"

    const-string v5, "access$getTAG$p(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-boolean v6, Lcom/inmobi/media/kn;->b:Z

    if-eqz v6, :cond_3

    .line 4
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 15
    :cond_3
    sget-object v2, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    iput v4, v0, Lcom/inmobi/media/in;->a:I

    .line 16
    sget-object v2, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v2, v0}, Lcom/inmobi/media/J4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_4

    goto :goto_0

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v2, v1, :cond_5

    goto :goto_2

    .line 17
    :cond_5
    :goto_1
    iput v3, v0, Lcom/inmobi/media/in;->a:I

    invoke-static/range {p0 .. p0}, Lcom/inmobi/media/im;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_2
    return-object v1

    .line 29
    :cond_6
    :goto_3
    invoke-static {}, Lcom/inmobi/media/Lm;->a()V

    .line 31
    sget-object v1, Lcom/inmobi/media/V1;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 33
    sget-object v1, Lcom/inmobi/media/d9;->a:Ljava/lang/String;

    .line 35
    sget-object v1, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Lcom/inmobi/media/Y5;->h()Lkotlin/Pair;

    .line 37
    invoke-static {}, Lcom/inmobi/media/Y5;->q()Lkotlin/Pair;

    .line 38
    sget-object v2, Lcom/inmobi/media/Y5;->p:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/W5;

    .line 39
    sget-object v2, Lcom/inmobi/media/Y5;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v2, Lcom/inmobi/media/Y5;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONArray;

    .line 41
    sget-object v2, Lcom/inmobi/media/Y5;->f:Lcom/inmobi/media/b2;

    sget-object v5, Lcom/inmobi/media/Y5;->b:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v2, v1, v5}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    sget-object v1, Lcom/inmobi/media/y7;->a:Lcom/inmobi/media/y7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {}, Lcom/inmobi/media/y7;->b()Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    move-result-object v2

    .line 44
    sput-object v2, Lcom/inmobi/media/y7;->c:Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 46
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getJailBrokenEnabled()Z

    move-result v5

    const-string v7, "config"

    if-eqz v5, :cond_7

    .line 47
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getJailBrokenEnabled()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 181
    sget-object v5, Lcom/inmobi/media/y7;->d:Lcom/inmobi/media/b2;

    sget-object v8, Lcom/inmobi/media/y7;->b:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v6

    invoke-virtual {v5, v1, v8}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    :cond_7
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getDebuggerAttachedEnabled()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 183
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getDebuggerAttachedEnabled()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 320
    sget-object v5, Lcom/inmobi/media/y7;->e:Lcom/inmobi/media/b2;

    sget-object v8, Lcom/inmobi/media/y7;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v8, v4

    invoke-virtual {v5, v1, v4}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    :cond_8
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getHookEnabled()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 322
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getHookEnabled()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 462
    sget-object v4, Lcom/inmobi/media/y7;->f:Lcom/inmobi/media/b2;

    sget-object v5, Lcom/inmobi/media/y7;->b:[Lkotlin/reflect/KProperty;

    aget-object v3, v5, v3

    invoke-virtual {v4, v1, v3}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    :cond_9
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getAppInstallTimeEnabled()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 464
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getAppInstallTimeEnabled()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 607
    sget-object v3, Lcom/inmobi/media/y7;->g:Lcom/inmobi/media/b2;

    sget-object v4, Lcom/inmobi/media/y7;->b:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x3

    aget-object v4, v4, v5

    invoke-virtual {v3, v1, v4}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 608
    :cond_a
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getInstallSourceEnabled()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 609
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getInstallSourceEnabled()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 755
    sget-object v2, Lcom/inmobi/media/y7;->h:Lcom/inmobi/media/b2;

    sget-object v3, Lcom/inmobi/media/y7;->b:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 756
    :cond_b
    sget v1, Lcom/inmobi/media/ni;->a:I

    .line 757
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string/jumbo v3, "user_age"

    const/high16 v4, -0x80000000

    const-string/jumbo v5, "user_info_store"

    if-eq v1, v4, :cond_c

    .line 758
    sput v1, Lcom/inmobi/media/ni;->a:I

    if-eqz v2, :cond_c

    .line 760
    sget-object v7, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 761
    invoke-virtual {v2, v3, v1, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    .line 762
    :cond_c
    sget-object v1, Lcom/inmobi/media/ni;->c:Ljava/lang/String;

    .line 763
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string/jumbo v7, "user_age_group"

    if-eqz v1, :cond_d

    .line 764
    sput-object v1, Lcom/inmobi/media/ni;->c:Ljava/lang/String;

    if-eqz v2, :cond_d

    .line 766
    sget-object v8, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 767
    invoke-virtual {v2, v7, v1, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 768
    :cond_d
    sget-object v1, Lcom/inmobi/media/ni;->d:Ljava/lang/String;

    .line 769
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 770
    sput-object v1, Lcom/inmobi/media/ni;->d:Ljava/lang/String;

    const-string/jumbo v8, "user_area_code"

    if-eqz v2, :cond_e

    if-eqz v1, :cond_e

    .line 772
    sget-object v9, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 773
    invoke-virtual {v2, v8, v1, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 774
    :cond_e
    sget-object v1, Lcom/inmobi/media/ni;->e:Ljava/lang/String;

    .line 775
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string/jumbo v9, "user_post_code"

    if-eqz v1, :cond_f

    .line 776
    sput-object v1, Lcom/inmobi/media/ni;->e:Ljava/lang/String;

    if-eqz v2, :cond_f

    .line 778
    sget-object v10, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 780
    invoke-virtual {v2, v9, v1, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 781
    :cond_f
    sget-object v1, Lcom/inmobi/media/ni;->f:Ljava/lang/String;

    .line 782
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string/jumbo v10, "user_city_code"

    if-eqz v1, :cond_10

    .line 783
    sput-object v1, Lcom/inmobi/media/ni;->f:Ljava/lang/String;

    if-eqz v2, :cond_10

    .line 785
    sget-object v11, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 786
    invoke-virtual {v2, v10, v1, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 787
    :cond_10
    sget-object v1, Lcom/inmobi/media/ni;->g:Ljava/lang/String;

    .line 788
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string/jumbo v11, "user_state_code"

    if-eqz v1, :cond_11

    .line 789
    sput-object v1, Lcom/inmobi/media/ni;->g:Ljava/lang/String;

    if-eqz v2, :cond_11

    .line 791
    sget-object v12, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 792
    invoke-virtual {v2, v11, v1, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 793
    :cond_11
    sget-object v1, Lcom/inmobi/media/ni;->h:Ljava/lang/String;

    .line 794
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string/jumbo v12, "user_country_code"

    if-eqz v1, :cond_12

    .line 795
    sput-object v1, Lcom/inmobi/media/ni;->h:Ljava/lang/String;

    if-eqz v2, :cond_12

    .line 797
    sget-object v13, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 798
    invoke-virtual {v2, v12, v1, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 799
    :cond_12
    sget v1, Lcom/inmobi/media/ni;->i:I

    .line 800
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string/jumbo v13, "user_yob"

    if-eq v1, v4, :cond_13

    .line 801
    sput v1, Lcom/inmobi/media/ni;->i:I

    if-eqz v2, :cond_13

    .line 803
    sget-object v14, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 805
    invoke-virtual {v2, v13, v1, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    .line 806
    :cond_13
    sget-object v1, Lcom/inmobi/media/ni;->j:Ljava/lang/String;

    .line 807
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string/jumbo v14, "user_gender"

    if-eqz v1, :cond_14

    .line 808
    sput-object v1, Lcom/inmobi/media/ni;->j:Ljava/lang/String;

    if-eqz v2, :cond_14

    .line 810
    sget-object v15, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 811
    invoke-virtual {v2, v14, v1, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 812
    :cond_14
    sget-object v1, Lcom/inmobi/media/ni;->k:Ljava/lang/String;

    .line 813
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string/jumbo v15, "user_education"

    if-eqz v1, :cond_15

    .line 814
    sput-object v1, Lcom/inmobi/media/ni;->k:Ljava/lang/String;

    if-eqz v2, :cond_15

    .line 816
    sget-object v16, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 817
    invoke-virtual {v2, v15, v1, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 818
    :cond_15
    sget-object v1, Lcom/inmobi/media/ni;->l:Ljava/lang/String;

    .line 819
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string/jumbo v4, "user_language"

    if-eqz v1, :cond_16

    .line 820
    sput-object v1, Lcom/inmobi/media/ni;->l:Ljava/lang/String;

    if-eqz v2, :cond_16

    .line 822
    sget-object v16, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    .line 823
    invoke-virtual {v2, v4, v1, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 824
    :cond_16
    sget-object v1, Lcom/inmobi/media/ni;->m:Ljava/lang/String;

    .line 825
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string/jumbo v6, "user_interest"

    if-eqz v1, :cond_17

    .line 826
    sput-object v1, Lcom/inmobi/media/ni;->m:Ljava/lang/String;

    if-eqz v2, :cond_17

    .line 828
    sget-object v17, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    const/4 v0, 0x0

    .line 829
    invoke-virtual {v2, v6, v1, v0}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 830
    :cond_17
    sget-object v0, Lcom/inmobi/media/ni;->n:Landroid/location/Location;

    .line 831
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_18

    .line 832
    sput-object v0, Lcom/inmobi/media/ni;->n:Landroid/location/Location;

    if-eqz v1, :cond_18

    .line 834
    invoke-static {v0}, Lcom/inmobi/media/ni;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    .line 835
    sget-object v2, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    .line 836
    const-string/jumbo v2, "user_location"

    move-object/from16 v17, v6

    const/4 v6, 0x0

    .line 837
    invoke-virtual {v1, v2, v0, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_18
    move-object/from16 v17, v6

    .line 838
    :goto_4
    sget v0, Lcom/inmobi/media/ni;->a:I

    const-string v1, "key"

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_19

    goto :goto_6

    .line 839
    :cond_19
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_1a

    goto :goto_5

    .line 840
    :cond_1a
    sget-object v6, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 842
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    move v2, v0

    .line 896
    :goto_5
    sput v2, Lcom/inmobi/media/ni;->a:I

    .line 897
    :goto_6
    sget-object v0, Lcom/inmobi/media/ni;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    goto :goto_8

    .line 898
    :cond_1b
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_1c

    move-object v0, v2

    goto :goto_7

    .line 899
    :cond_1c
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 901
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 923
    :goto_7
    sput-object v0, Lcom/inmobi/media/ni;->c:Ljava/lang/String;

    .line 924
    :goto_8
    sget-object v0, Lcom/inmobi/media/ni;->d:Ljava/lang/String;

    if-eqz v0, :cond_1d

    goto :goto_a

    .line 925
    :cond_1d
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_1e

    move-object v0, v2

    goto :goto_9

    .line 926
    :cond_1e
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 928
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 950
    :goto_9
    sput-object v0, Lcom/inmobi/media/ni;->d:Ljava/lang/String;

    .line 951
    :goto_a
    sget-object v0, Lcom/inmobi/media/ni;->e:Ljava/lang/String;

    if-eqz v0, :cond_1f

    goto :goto_c

    .line 952
    :cond_1f
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_20

    move-object v0, v2

    goto :goto_b

    .line 953
    :cond_20
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 955
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 977
    :goto_b
    sput-object v0, Lcom/inmobi/media/ni;->e:Ljava/lang/String;

    .line 978
    :goto_c
    sget-object v0, Lcom/inmobi/media/ni;->f:Ljava/lang/String;

    if-eqz v0, :cond_21

    goto :goto_e

    .line 979
    :cond_21
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_22

    move-object v0, v2

    goto :goto_d

    .line 980
    :cond_22
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 982
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1004
    :goto_d
    sput-object v0, Lcom/inmobi/media/ni;->f:Ljava/lang/String;

    .line 1005
    :goto_e
    sget-object v0, Lcom/inmobi/media/ni;->g:Ljava/lang/String;

    if-eqz v0, :cond_23

    goto :goto_10

    .line 1006
    :cond_23
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_24

    move-object v0, v2

    goto :goto_f

    .line 1007
    :cond_24
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 1009
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1031
    :goto_f
    sput-object v0, Lcom/inmobi/media/ni;->g:Ljava/lang/String;

    .line 1032
    :goto_10
    sget-object v0, Lcom/inmobi/media/ni;->h:Ljava/lang/String;

    if-eqz v0, :cond_25

    goto :goto_12

    .line 1033
    :cond_25
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_26

    move-object v0, v2

    goto :goto_11

    .line 1034
    :cond_26
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 1036
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1057
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1058
    :goto_11
    sput-object v0, Lcom/inmobi/media/ni;->h:Ljava/lang/String;

    .line 1059
    :goto_12
    sget v0, Lcom/inmobi/media/ni;->i:I

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_27

    goto :goto_14

    .line 1060
    :cond_27
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_28

    move v0, v3

    goto :goto_13

    .line 1061
    :cond_28
    sget-object v6, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 1063
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v13, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 1117
    :goto_13
    sput v0, Lcom/inmobi/media/ni;->i:I

    .line 1118
    :goto_14
    sget-object v0, Lcom/inmobi/media/ni;->j:Ljava/lang/String;

    if-eqz v0, :cond_29

    goto :goto_16

    .line 1119
    :cond_29
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_2a

    move-object v0, v2

    goto :goto_15

    .line 1120
    :cond_2a
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 1122
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1143
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1144
    :goto_15
    sput-object v0, Lcom/inmobi/media/ni;->j:Ljava/lang/String;

    .line 1145
    :goto_16
    sget-object v0, Lcom/inmobi/media/ni;->k:Ljava/lang/String;

    if-eqz v0, :cond_2b

    goto :goto_18

    .line 1146
    :cond_2b
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_2c

    move-object v0, v2

    goto :goto_17

    .line 1147
    :cond_2c
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 1149
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1170
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v15, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1171
    :goto_17
    sput-object v0, Lcom/inmobi/media/ni;->k:Ljava/lang/String;

    .line 1172
    :goto_18
    sget-object v0, Lcom/inmobi/media/ni;->l:Ljava/lang/String;

    if-eqz v0, :cond_2d

    goto :goto_1a

    .line 1173
    :cond_2d
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_2e

    move-object v0, v2

    goto :goto_19

    .line 1174
    :cond_2e
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 1176
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1197
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1198
    :goto_19
    sput-object v0, Lcom/inmobi/media/ni;->l:Ljava/lang/String;

    .line 1199
    :goto_1a
    sget-object v0, Lcom/inmobi/media/ni;->m:Ljava/lang/String;

    if-eqz v0, :cond_2f

    goto :goto_1c

    .line 1200
    :cond_2f
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_30

    move-object v0, v2

    goto :goto_1b

    .line 1201
    :cond_30
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    move-object/from16 v3, v17

    .line 1203
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1224
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1225
    :goto_1b
    sput-object v0, Lcom/inmobi/media/ni;->m:Ljava/lang/String;

    .line 1226
    :goto_1c
    invoke-static {}, Lcom/inmobi/media/ni;->b()Landroid/location/Location;

    .line 1227
    sget-object v0, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    goto :goto_1d

    .line 1228
    :cond_31
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_32

    .line 1229
    sget-object v3, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    .line 1231
    const-string/jumbo v3, "user_age_restricted"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1322
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 1323
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 1324
    sput-object v0, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 1325
    :cond_32
    :goto_1d
    new-instance v0, Lcom/inmobi/media/hn;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/inmobi/media/in;->b:Landroid/content/Context;

    invoke-direct {v0, v3, v2}, Lcom/inmobi/media/hn;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 1326
    const-string/jumbo v3, "runnable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1486
    sget-object v4, Lcom/inmobi/media/mk;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/inmobi/media/lk;

    invoke-direct {v7, v0, v2}, Lcom/inmobi/media/lk;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1487
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
