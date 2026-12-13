.class final Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthDataManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.data.health.remote.HealthDataManager$checkRankStatus$1$1$onSuccess$1"
    f = "HealthDataManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x7fc
    }
    m = "invokeSuspend"
    n = {
        "result",
        "allInitTypeList",
        "userId"
    }
    nl = {
        0x7ff
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/CheckRankStatusEntity;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$vwZGiJz6wXRAiLkBkGJZfRwikQU(Lcom/ido/life/enums/RankInitDataType;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->invokeSuspend$lambda$0(Lcom/ido/life/enums/RankInitDataType;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/CheckRankStatusEntity;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/enums/RankInitDataType;)Z
    .locals 1

    .line 2012
    sget-object v0, Lcom/ido/life/enums/RankInitDataType;->circle:Lcom/ido/life/enums/RankInitDataType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2008
    iget v2, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2009
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v12

    .line 2010
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 2011
    invoke-static {}, Lcom/ido/life/enums/RankInitDataType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v14

    .line 2012
    new-instance v4, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v14, v4}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 2013
    iget-object v4, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity;

    iget-boolean v4, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity;->registered:Z

    if-eqz v4, :cond_6

    .line 2014
    iget-object v4, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity;

    iget-object v4, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity;->circleItem:Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;

    if-eqz v4, :cond_2

    .line 2015
    iget-object v4, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity;

    iget-object v4, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity;->circleItem:Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2016
    new-instance v15, Lcom/ido/life/database/table/rankConfig/RankConfig;

    sget-object v5, Lcom/ido/life/enums/RankInitDataType;->circle:Lcom/ido/life/enums/RankInitDataType;

    invoke-virtual {v5}, Lcom/ido/life/enums/RankInitDataType;->getTypeName()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;->registered:Z

    iget-boolean v9, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;->hasInitialized:Z

    iget-object v10, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;->registeredAt:Ljava/lang/String;

    iget-object v11, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;->lastReportAt:Ljava/lang/String;

    move-object v4, v15

    move-wide v5, v12

    invoke-direct/range {v4 .. v11}, Lcom/ido/life/database/table/rankConfig/RankConfig;-><init>(JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2018
    :cond_2
    iget-object v4, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity;

    iget-object v4, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity;->items:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 2019
    :cond_3
    iget-object v4, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v4}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity;

    iget-object v4, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity;->items:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;

    .line 2021
    sget-object v5, Lcom/ido/life/enums/RankInitDataType;->Companion:Lcom/ido/life/enums/RankInitDataType$Companion;

    iget-object v6, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;->dataType:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/ido/life/enums/RankInitDataType$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/RankInitDataType;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    .line 2022
    :cond_4
    sget-object v6, Lcom/ido/life/enums/RankInitDataType;->circle:Lcom/ido/life/enums/RankInitDataType;

    if-ne v5, v6, :cond_5

    goto :goto_0

    .line 2025
    :cond_5
    invoke-interface {v14, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2026
    new-instance v11, Lcom/ido/life/database/table/rankConfig/RankConfig;

    invoke-virtual {v5}, Lcom/ido/life/enums/RankInitDataType;->getTypeName()Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;->registered:Z

    iget-boolean v9, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;->hasInitialized:Z

    iget-object v10, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;->registeredAt:Ljava/lang/String;

    iget-object v5, v4, Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;->lastReportAt:Ljava/lang/String;

    move-object v4, v11

    move-object/from16 v16, v5

    move-wide v5, v12

    move-object v3, v11

    move-object/from16 v11, v16

    invoke-direct/range {v4 .. v11}, Lcom/ido/life/database/table/rankConfig/RankConfig;-><init>(JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_0

    .line 2030
    :cond_6
    :goto_1
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/enums/RankInitDataType;

    .line 2032
    new-instance v15, Lcom/ido/life/database/table/rankConfig/RankConfig;

    .line 2034
    invoke-virtual {v4}, Lcom/ido/life/enums/RankInitDataType;->getTypeName()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v15

    move-wide v5, v12

    .line 2032
    invoke-direct/range {v4 .. v11}, Lcom/ido/life/database/table/rankConfig/RankConfig;-><init>(JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 2031
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2042
    :cond_7
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveRankConfig(Ljava/util/List;)V

    const/4 v3, 0x1

    .line 2043
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->updateQueryRankState(Z)V

    .line 2044
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1$2;

    iget-object v5, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput-wide v12, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->J$0:J

    const/4 v2, 0x1

    iput v2, v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1$1$onSuccess$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    .line 2047
    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
