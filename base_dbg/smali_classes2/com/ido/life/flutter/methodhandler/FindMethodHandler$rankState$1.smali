.class final Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FindMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->rankState(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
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
    c = "com.ido.life.flutter.methodhandler.FindMethodHandler$rankState$1"
    f = "FindMethodHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x99,
        0xb0,
        0xb5
    }
    m = "invokeSuspend"
    n = {
        "resultData",
        "itemList",
        "localDataList",
        "userId",
        "resultData",
        "itemList",
        "allTypeList",
        "dataList",
        "userId",
        "e"
    }
    nl = {
        0x9c,
        0xb3,
        0xb9
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field final synthetic $result:Lio/flutter/plugin/common/MethodChannel$Result;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/flutter/methodhandler/FindMethodHandler;


# direct methods
.method constructor <init>(Lcom/ido/life/flutter/methodhandler/FindMethodHandler;Ljava/util/Map;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/flutter/methodhandler/FindMethodHandler;",
            "Ljava/util/Map<",
            "**>;",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->this$0:Lcom/ido/life/flutter/methodhandler/FindMethodHandler;

    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->$dataMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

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

    new-instance p1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->this$0:Lcom/ido/life/flutter/methodhandler/FindMethodHandler;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->$dataMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;-><init>(Lcom/ido/life/flutter/methodhandler/FindMethodHandler;Ljava/util/Map;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 127
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_9

    :cond_2
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v2

    goto/16 :goto_f

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    :try_start_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v14

    .line 130
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->this$0:Lcom/ido/life/flutter/methodhandler/FindMethodHandler;

    iget-object v7, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->$dataMap:Ljava/util/Map;

    const-string v8, "result"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler;->asMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    .line 131
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v7, "items"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ljava/util/List;

    .line 132
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->updateQueryRankState(Z)V

    .line 133
    move-object/from16 v7, v16

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_a

    .line 159
    :cond_4
    invoke-static {}, Lcom/ido/life/enums/RankInitDataType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 160
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v7

    check-cast v12, Ljava/util/List;

    .line 161
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 162
    const-string v8, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v7

    check-cast v8, Ljava/util/Map;

    const-string v9, "dataType"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_5

    check-cast v8, Ljava/lang/String;

    move-object v10, v8

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    .line 163
    :goto_1
    move-object v8, v10

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_6

    .line 164
    :cond_6
    sget-object v8, Lcom/ido/life/enums/RankInitDataType;->Companion:Lcom/ido/life/enums/RankInitDataType$Companion;

    invoke-virtual {v8, v10}, Lcom/ido/life/enums/RankInitDataType$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/RankInitDataType;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_0

    .line 165
    :cond_7
    new-instance v8, Lcom/ido/life/database/table/rankConfig/RankConfig;

    move-object v9, v7

    check-cast v9, Ljava/util/Map;

    const-string v13, "registered"

    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v13, v9

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    .line 166
    :goto_2
    move-object v9, v7

    check-cast v9, Ljava/util/Map;

    const-string v3, "hasInitialized"

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    move-object v9, v7

    check-cast v9, Ljava/util/Map;

    const-string v5, "registeredAt"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_a

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    .line 167
    :goto_4
    check-cast v7, Ljava/util/Map;

    const-string v9, "lastReportAt"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/String;

    if-eqz v9, :cond_b

    check-cast v7, Ljava/lang/String;

    move-object/from16 v18, v7

    goto :goto_5

    :cond_b
    const/16 v18, 0x0

    :goto_5
    move-object v7, v8

    move-object v6, v8

    move-wide v8, v14

    move-wide/from16 v19, v14

    move-object v15, v11

    move v11, v13

    move-object v14, v12

    move v12, v3

    const/4 v3, 0x0

    move-object v13, v5

    move-object v5, v14

    move-wide/from16 v21, v19

    move-object/from16 v14, v18

    .line 165
    invoke-direct/range {v7 .. v14}, Lcom/ido/life/database/table/rankConfig/RankConfig;-><init>(JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    invoke-interface {v4, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    :goto_6
    move-object v5, v12

    move-wide/from16 v21, v14

    const/4 v3, 0x0

    :goto_7
    move-object v12, v5

    move-wide/from16 v14, v21

    const/4 v3, 0x3

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_d
    move-object v5, v12

    move-wide/from16 v21, v14

    .line 170
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/enums/RankInitDataType;

    .line 171
    new-instance v15, Lcom/ido/life/database/table/rankConfig/RankConfig;

    invoke-virtual {v6}, Lcom/ido/life/enums/RankInitDataType;->getTypeName()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v15

    move-wide/from16 v8, v21

    invoke-direct/range {v7 .. v14}, Lcom/ido/life/database/table/rankConfig/RankConfig;-><init>(JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 175
    :cond_e
    invoke-static {v5}, Lcom/ido/life/database/table/rankConfig/RankConfigDataHelper;->insert(Ljava/util/List;)V

    .line 176
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1$2;

    iget-object v7, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1$2;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$3:Ljava/lang/Object;

    move-wide/from16 v14, v21

    iput-wide v14, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->J$0:J

    const/4 v4, 0x2

    iput v4, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->label:I

    invoke-static {v3, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_f
    :goto_9
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_10
    :goto_a
    const/4 v3, 0x0

    .line 134
    invoke-static {v14, v15}, Lcom/ido/life/database/table/rankConfig/RankConfigDataHelper;->query(J)Ljava/util/List;

    move-result-object v5

    .line 135
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_c

    .line 136
    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/rankConfig/RankConfig;

    .line 137
    invoke-virtual {v7, v3}, Lcom/ido/life/database/table/rankConfig/RankConfig;->setRegistered(Z)V

    .line 138
    invoke-virtual {v7, v3}, Lcom/ido/life/database/table/rankConfig/RankConfig;->setHasInitialized(Z)V

    const/4 v8, 0x0

    .line 139
    invoke-virtual {v7, v8}, Lcom/ido/life/database/table/rankConfig/RankConfig;->setRegisteredAt(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v7, v8}, Lcom/ido/life/database/table/rankConfig/RankConfig;->setLastReportAt(Ljava/lang/String;)V

    .line 141
    invoke-static {v7}, Lcom/ido/life/database/table/rankConfig/RankConfigDataHelper;->save(Lcom/ido/life/database/table/rankConfig/RankConfig;)V

    goto :goto_b

    :cond_12
    move-object v6, v2

    move-wide v2, v14

    goto :goto_e

    .line 145
    :cond_13
    :goto_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    .line 146
    invoke-static {}, Lcom/ido/life/enums/RankInitDataType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/enums/RankInitDataType;

    .line 147
    new-instance v13, Lcom/ido/life/database/table/rankConfig/RankConfig;

    invoke-virtual {v6}, Lcom/ido/life/enums/RankInitDataType;->getTypeName()Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v13

    move-wide v8, v14

    move-object v4, v13

    move-object v13, v6

    move-object v6, v2

    move-object/from16 p1, v3

    move-wide v2, v14

    move-object/from16 v14, v17

    :try_start_3
    invoke-direct/range {v7 .. v14}, Lcom/ido/life/database/table/rankConfig/RankConfig;-><init>(JLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide v14, v2

    move-object v2, v6

    const/4 v4, 0x1

    move-object/from16 v3, p1

    goto :goto_d

    :cond_14
    move-object v6, v2

    move-wide v2, v14

    .line 151
    invoke-static {v5}, Lcom/ido/life/database/table/rankConfig/RankConfigDataHelper;->insert(Ljava/util/List;)V

    .line 153
    :goto_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1$1;

    iget-object v8, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v1

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$2:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->J$0:J

    const/4 v0, 0x1

    iput v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->label:I

    invoke-static {v4, v7, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    .line 156
    :cond_15
    :goto_f
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    sget-object v2, Lcom/ido/life/flutter/enums/CommonEventType;->refreshFindRank:Lcom/ido/life/flutter/enums/CommonEventType;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v4}, Lcom/ido/life/flutter/VfFlutterCall;->sendNotifyToFlutter$default(Lcom/ido/life/flutter/VfFlutterCall;Lcom/ido/life/flutter/enums/CommonEventType;Ljava/util/Map;ILjava/lang/Object;)V

    .line 157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_10

    :catch_1
    move-exception v0

    move-object v6, v2

    .line 180
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 181
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1$3;

    iget-object v4, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1$3;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v1, Lcom/ido/life/flutter/methodhandler/FindMethodHandler$rankState$1;->label:I

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    return-object v6

    .line 185
    :cond_16
    :goto_11
    sget-object v0, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    sget-object v2, Lcom/ido/life/flutter/enums/CommonEventType;->refreshFindRank:Lcom/ido/life/flutter/enums/CommonEventType;

    const/4 v3, 0x2

    invoke-static {v0, v2, v5, v3, v5}, Lcom/ido/life/flutter/VfFlutterCall;->sendNotifyToFlutter$default(Lcom/ido/life/flutter/VfFlutterCall;Lcom/ido/life/flutter/enums/CommonEventType;Ljava/util/Map;ILjava/lang/Object;)V

    .line 186
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
