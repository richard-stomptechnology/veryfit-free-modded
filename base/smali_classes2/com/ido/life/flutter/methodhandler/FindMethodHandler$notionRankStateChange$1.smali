.class final Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FindMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->notionRankStateChange(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFindMethodHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FindMethodHandler.kt\ncom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,332:1\n777#2:333\n873#2,2:334\n1642#2,10:336\n1915#2:346\n1916#2:348\n1652#2:349\n1#3:347\n*S KotlinDebug\n*F\n+ 1 FindMethodHandler.kt\ncom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1\n*L\n280#1:333\n280#1:334,2\n281#1:336,10\n281#1:346\n281#1:348\n281#1:349\n281#1:347\n*E\n"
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
    c = "com.ido.life.flutter.methodhandler.FindMethodHandler$notionRankStateChange$1"
    f = "FindMethodHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe0,
        0x12c
    }
    m = "invokeSuspend"
    n = {
        "dataMap",
        "rankType",
        "rankConfig",
        "isJoinSuccess",
        "userId"
    }
    nl = {
        0xe3,
        0x12f
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $params:Ljava/lang/Object;

.field final synthetic $result:Lio/flutter/plugin/common/MethodChannel$Result;

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/flutter/methodhandler/FindMethodHandler;


# direct methods
.method constructor <init>(Lcom/ido/life/flutter/methodhandler/FindMethodHandler;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/flutter/methodhandler/FindMethodHandler;",
            "Ljava/lang/Object;",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->this$0:Lcom/ido/life/flutter/methodhandler/FindMethodHandler;

    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->$params:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->this$0:Lcom/ido/life/flutter/methodhandler/FindMethodHandler;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->$params:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;-><init>(Lcom/ido/life/flutter/methodhandler/FindMethodHandler;Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 209
    iget v1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/rankConfig/RankConfig;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/enums/RankInitDataType;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->this$0:Lcom/ido/life/flutter/methodhandler/FindMethodHandler;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->$params:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 212
    const-string v1, "isJoinSuccess"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v5

    :goto_0
    instance-of v6, v1, Ljava/lang/Boolean;

    if-eqz v6, :cond_4

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v2

    .line 213
    :goto_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    .line 214
    sget-object v8, Lcom/ido/life/enums/RankInitDataType;->Companion:Lcom/ido/life/enums/RankInitDataType$Companion;

    if-eqz p1, :cond_6

    const-string v9, "rankType"

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object v9, v5

    :goto_3
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/ido/life/enums/RankInitDataType$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/RankInitDataType;

    move-result-object v8

    if-nez v1, :cond_9

    if-eqz v8, :cond_9

    .line 216
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 218
    invoke-virtual {v8}, Lcom/ido/life/enums/RankInitDataType;->getTypeName()Ljava/lang/String;

    move-result-object v10

    .line 216
    invoke-virtual {v9, v6, v7, v10}, Lcom/ido/life/infocache/CacheInfoManager;->queryRankConfig(JLjava/lang/String;)Lcom/ido/life/database/table/rankConfig/RankConfig;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 220
    invoke-virtual {v9}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getRegistered()Z

    move-result v10

    if-ne v10, v4, :cond_7

    .line 221
    invoke-virtual {v9, v2}, Lcom/ido/life/database/table/rankConfig/RankConfig;->setRegistered(Z)V

    .line 222
    sget-object v10, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v10, v9}, Lcom/ido/life/infocache/CacheInfoManager;->saveRankConfig(Lcom/ido/life/database/table/rankConfig/RankConfig;)V

    .line 224
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$1;

    iget-object v12, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {v11, v12, v5}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->I$0:I

    iput-wide v6, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->J$0:J

    iput v4, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->label:I

    invoke-static {v10, v11, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 227
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 229
    :cond_9
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->queryRankConfig(J)Ljava/util/List;

    move-result-object p1

    if-eqz v8, :cond_13

    .line 230
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Lcom/ido/life/enums/RankInitDataType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/enums/EnumEntries;->size()I

    move-result v9

    if-ne v1, v9, :cond_13

    invoke-static {}, Lcom/ido/life/util/SPHelper;->needQueryRankState()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_8

    .line 270
    :cond_b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/rankConfig/RankConfig;

    .line 271
    invoke-virtual {v1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getTypeName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/life/enums/RankInitDataType;->getTypeName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 272
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/rankConfig/RankConfig;->setRegistered(Z)V

    .line 273
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/rankConfig/RankConfig;->setRegisteredAt(Ljava/lang/String;)V

    .line 274
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveRankConfig(Lcom/ido/life/database/table/rankConfig/RankConfig;)V

    .line 278
    :cond_d
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->queryRankConfig(J)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_12

    check-cast p1, Ljava/util/Collection;

    .line 280
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 278
    check-cast p1, Ljava/lang/Iterable;

    .line 333
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 334
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/ido/life/database/table/rankConfig/RankConfig;

    .line 280
    invoke-virtual {v6}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getRegistered()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getHasInitialized()Z

    move-result v6

    if-nez v6, :cond_e

    .line 334
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 335
    :cond_f
    check-cast v1, Ljava/util/List;

    .line 278
    check-cast v1, Ljava/lang/Iterable;

    .line 336
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 346
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 345
    check-cast v4, Lcom/ido/life/database/table/rankConfig/RankConfig;

    .line 282
    sget-object v6, Lcom/ido/life/enums/RankInitDataType;->Companion:Lcom/ido/life/enums/RankInitDataType$Companion;

    invoke-virtual {v4}, Lcom/ido/life/database/table/rankConfig/RankConfig;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/ido/life/enums/RankInitDataType$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/RankInitDataType;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 345
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 349
    :cond_11
    check-cast p1, Ljava/util/List;

    .line 278
    check-cast p1, Ljava/lang/Iterable;

    .line 283
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_7
    new-instance v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$5;

    invoke-direct {v1}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$5;-><init>()V

    check-cast v1, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 278
    invoke-static {p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager;->rankingInitialize(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    goto :goto_9

    .line 231
    :cond_13
    :goto_8
    new-instance p1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2;

    invoke-direct {p1, v6, v7, v8}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$2;-><init>(JLcom/ido/life/enums/RankInitDataType;)V

    check-cast p1, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    invoke-static {p1}, Lcom/ido/life/data/health/remote/HealthDataManager;->checkRankStatus(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception p1

    .line 297
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 298
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "notionRankStateChange>>\u51fa\u73b0\u5f02\u5e38 error="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->this$0:Lcom/ido/life/flutter/methodhandler/FindMethodHandler;

    invoke-static {v1}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->access$getTag$p(Lcom/ido/life/flutter/methodhandler/FindMethodHandler;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 300
    :goto_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$6;

    iget-object v2, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {v1, v2, v5}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1$6;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object v5, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$notionRankStateChange$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    return-object v0

    .line 303
    :cond_14
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
