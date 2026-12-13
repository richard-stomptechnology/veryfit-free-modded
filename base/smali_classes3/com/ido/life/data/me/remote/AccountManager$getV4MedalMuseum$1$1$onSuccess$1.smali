.class final Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.data.me.remote.AccountManager$getV4MedalMuseum$1$1$onSuccess$1"
    f = "AccountManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x1e3d,
        0x1e42
    }
    m = "invokeSuspend"
    n = {
        "medalList",
        "medalInfo",
        "dataList",
        "medalList",
        "e"
    }
    nl = {
        0x1e40,
        0x1e46
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;JLcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;",
            ">;J",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-wide p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->$cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-wide v2, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->$cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;JLcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 7682
    iget v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7683
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    .line 7685
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$QueryV4NedalResponse;->getMedalInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7686
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 7687
    :try_start_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7688
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    new-instance v7, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1$1$tempList$1;

    invoke-direct {v7}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1$1$tempList$1;-><init>()V

    invoke-virtual {v7}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1$1$tempList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v6, p1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 7689
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 7690
    :cond_3
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7692
    :cond_4
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7687
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    :try_start_3
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7693
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    .line 7694
    :try_start_4
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7695
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 7696
    new-instance v8, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1$2$mapList$1;

    invoke-direct {v8}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1$2$mapList$1;-><init>()V

    invoke-virtual {v8}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1$2$mapList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    .line 7695
    invoke-virtual {v6, p1, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 7697
    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    .line 7698
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_6

    .line 7699
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    .line 7700
    :cond_7
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v9

    .line 7701
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 7702
    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_8

    goto :goto_2

    :cond_8
    const/4 v10, 0x3

    .line 7703
    new-array v10, v10, [Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v7

    aput-object v8, v10, v4

    const-string v8, "1"

    aput-object v8, v10, v3

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 7706
    :cond_9
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7694
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v6

    :try_start_5
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7708
    :cond_a
    :goto_4
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_10

    .line 7709
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 7710
    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v3, :cond_d

    goto :goto_5

    .line 7711
    :cond_d
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v9

    .line 7712
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 7713
    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_e

    goto :goto_5

    .line 7714
    :cond_e
    invoke-static {v9}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->getMedalCateId(I)I

    move-result v10

    if-eqz v10, :cond_b

    const/4 v11, -0x1

    if-le v10, v11, :cond_b

    .line 7718
    sget-object v11, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    .line 7719
    iget-wide v12, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->$userId:J

    .line 7718
    invoke-virtual {v11, v12, v13, v10, v9}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->getMedalHelper(JII)Lcom/ido/life/module/user/medal/helper/BaseMedal;

    move-result-object v10

    if-eqz v10, :cond_f

    .line 7723
    invoke-virtual {v10}, Lcom/ido/life/module/user/medal/helper/BaseMedal;->isMuseumMedal()Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_f
    iget-wide v10, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->$userId:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 7724
    :try_start_6
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7725
    new-instance v12, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;

    invoke-direct {v12}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;-><init>()V

    .line 7726
    invoke-virtual {v12, v10, v11}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setUserId(J)V

    .line 7727
    invoke-virtual {v12, v9}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setMedalId(I)V

    .line 7728
    invoke-virtual {v12, v8}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setDate(Ljava/lang/String;)V

    .line 7729
    invoke-virtual {v12, v4}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setUploadSuccess(Z)V

    .line 7730
    invoke-virtual {v12, v8}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setCreateTime(Ljava/lang/String;)V

    .line 7731
    invoke-virtual {v12, v4}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;->setCount(I)V

    .line 7732
    invoke-static {v12}, Lcom/ido/life/database/table/usermedalinfo/UserMedalInfoDataHelper;->addUserMedalInfo(Lcom/ido/life/database/table/usermedalinfo/UserMedalInfo;)V

    .line 7733
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 7724
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v8

    :try_start_7
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    .line 7738
    :cond_10
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_11

    .line 7739
    sget-object v6, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_MEDAL_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v6}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 7741
    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1$4;

    iget-object v8, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->$cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-direct {v7, v8, v1, v2}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1$4;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->label:I

    invoke-static {v6, v7, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    :cond_12
    :goto_6
    check-cast p1, Lkotlin/Unit;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    .line 7745
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7746
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1$5;

    iget-object v6, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->$cb:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-direct {v5, v6, v1, v2}, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1$5;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/data/me/remote/AccountManager$getV4MedalMuseum$1$1$onSuccess$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    return-object v0

    .line 7682
    :cond_13
    :goto_7
    check-cast p1, Lkotlin/Unit;

    .line 7750
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
