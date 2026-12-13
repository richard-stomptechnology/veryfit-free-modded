.class final Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RunPlanMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->getNativeData(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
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
    value = "SMAP\nRunPlanMethodHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RunPlanMethodHandler.kt\ncom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,808:1\n296#2,2:809\n*S KotlinDebug\n*F\n+ 1 RunPlanMethodHandler.kt\ncom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1\n*L\n198#1:809,2\n*E\n"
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
    c = "com.ido.life.flutter.methodhandler.RunPlanMethodHandler$getNativeData$1"
    f = "RunPlanMethodHandler.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x9c,
        0xd3,
        0xd6
    }
    m = "invokeSuspend"
    n = {
        "aiCoachPlan",
        "aiCoachPlan",
        "date",
        "dataMap",
        "dataList",
        "needDetail",
        "hasFindData",
        "e"
    }
    nl = {
        0x9d,
        0xd4,
        0xd8
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $emptyPlanMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $paramsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field final synthetic $result:Lio/flutter/plugin/common/MethodChannel$Result;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;


# direct methods
.method constructor <init>(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "**>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    iput-object p3, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$emptyPlanMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$paramsMap:Ljava/util/Map;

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

    new-instance p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v2, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    iget-object v3, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$emptyPlanMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$paramsMap:Ljava/util/Map;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;-><init>(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 151
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_12

    :cond_2
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 154
    :try_start_2
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->queryRecentAICoach(J)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    move-result-object v0

    if-nez v0, :cond_5

    .line 156
    iget-object v4, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    iget-object v8, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$emptyPlanMap:Ljava/util/Map;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->label:I

    invoke-static {v4, v7, v8, v9}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    .line 157
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 159
    :cond_5
    iget-object v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v8, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$paramsMap:Ljava/util/Map;

    const-string v9, "needDetail"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8, v6}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$toBoolean(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Z)Z

    move-result v7

    .line 160
    iget-object v8, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v9, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$paramsMap:Ljava/util/Map;

    const-string v10, "date"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9, v5, v4, v5}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 161
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v15, v9

    check-cast v15, Ljava/util/Map;

    .line 162
    const-string v9, "planId"

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getPlanId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v15, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    const-string v9, "status"

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getStatus()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    const-string v9, "userId"

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v15, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    const-string v9, "level"

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getLevel()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    const-string v9, "schedule"

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getSchedule()Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, ""

    if-nez v10, :cond_6

    move-object v10, v11

    :cond_6
    :try_start_3
    invoke-interface {v15, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    const-string v9, "preferPeriod"

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getPreferPeriod()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    const-string v9, "ifAlert"

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getIfAlert()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    const-string v9, "alertTime"

    iget-object v10, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getAlertTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$getLocalAlertTime(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_1

    :cond_7
    move-object v11, v10

    :goto_1
    invoke-interface {v15, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    const-string v9, "courseTotal"

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getCourseTotal()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v15, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    const-string v9, "hasPlan"

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_2

    :cond_8
    move v10, v6

    goto :goto_3

    :cond_9
    :goto_2
    move/from16 v10, v16

    :goto_3
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v15, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v9

    check-cast v14, Ljava/util/List;

    .line 173
    const-string v9, "datas"

    invoke-interface {v15, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_8

    .line 176
    :cond_a
    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v9, v16

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/ido/life/database/model/AICoachItem;

    if-eqz v11, :cond_d

    .line 178
    iget-object v10, v11, Lcom/ido/life/database/model/AICoachItem;->date:Ljava/lang/String;

    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 181
    iget-object v9, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    .line 184
    iget-object v10, v11, Lcom/ido/life/database/model/AICoachItem;->date:Ljava/lang/String;

    if-nez v10, :cond_b

    move-object v12, v8

    goto :goto_5

    :cond_b
    move-object v12, v10

    .line 185
    :goto_5
    iget v13, v11, Lcom/ido/life/database/model/AICoachItem;->courseIndex:I

    .line 187
    iget v10, v11, Lcom/ido/life/database/model/AICoachItem;->status:I

    if-ne v10, v6, :cond_c

    move/from16 v18, v6

    goto :goto_6

    :cond_c
    move/from16 v18, v16

    :goto_6
    move-object v10, v0

    move-object v3, v14

    move v14, v7

    move-object/from16 p1, v15

    move/from16 v15, v18

    .line 181
    invoke-static/range {v9 .. v15}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$buildCourseItemMap(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;Lcom/ido/life/database/model/AICoachItem;Ljava/lang/String;IZZ)Ljava/util/Map;

    move-result-object v9

    .line 180
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p1

    move-object v14, v3

    move v9, v6

    goto :goto_7

    :cond_d
    move-object v3, v14

    move-object/from16 p1, v15

    move-object/from16 v15, p1

    move-object v14, v3

    :goto_7
    const/4 v3, 0x3

    goto :goto_4

    :cond_e
    move-object v3, v14

    move-object/from16 p1, v15

    move v15, v9

    goto :goto_9

    :cond_f
    :goto_8
    move-object v3, v14

    move-object/from16 p1, v15

    move/from16 v15, v16

    :goto_9
    if-nez v15, :cond_17

    .line 192
    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getSchedule()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_17

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_10

    goto/16 :goto_11

    .line 193
    :cond_10
    iget-object v9, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getSchedule()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$parseScheduleDates(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    .line 194
    move-object v9, v14

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 v12, v16

    :goto_a
    if-ge v12, v13, :cond_17

    .line 195
    iget-object v9, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v9, v10}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$formatDate(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 196
    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_16

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_11

    goto :goto_f

    .line 198
    :cond_11
    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_14

    check-cast v9, Ljava/lang/Iterable;

    .line 809
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/ido/life/database/model/AICoachItem;

    if-eqz v11, :cond_12

    .line 198
    iget v11, v11, Lcom/ido/life/database/model/AICoachItem;->courseIndex:I

    add-int/lit8 v5, v12, 0x1

    if-ne v11, v5, :cond_12

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    .line 810
    :goto_c
    check-cast v10, Lcom/ido/life/database/model/AICoachItem;

    move-object v11, v10

    goto :goto_d

    :cond_14
    const/4 v11, 0x0

    .line 200
    :goto_d
    iget-object v9, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    add-int/lit8 v5, v12, 0x1

    .line 206
    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getStatus()I

    move-result v10

    if-ne v10, v6, :cond_15

    move/from16 v19, v6

    goto :goto_e

    :cond_15
    move/from16 v19, v16

    :goto_e
    move-object v10, v0

    move/from16 v20, v12

    move-object/from16 v12, v17

    move/from16 v17, v13

    move v13, v5

    move-object v5, v14

    move v14, v7

    move v6, v15

    move/from16 v15, v19

    .line 200
    invoke-static/range {v9 .. v15}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$buildCourseItemMap(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;Lcom/ido/life/database/model/AICoachItem;Ljava/lang/String;IZZ)Ljava/util/Map;

    move-result-object v9

    .line 199
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    :goto_f
    move/from16 v20, v12

    move/from16 v17, v13

    move-object v5, v14

    move v6, v15

    :goto_10
    add-int/lit8 v12, v20, 0x1

    move-object v14, v5

    move v15, v6

    move/from16 v13, v17

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_a

    :cond_17
    :goto_11
    move v6, v15

    .line 211
    iget-object v5, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v9, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$3:Ljava/lang/Object;

    iput-boolean v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->Z$0:Z

    iput v6, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->I$0:I

    iput v4, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->label:I

    move-object/from16 v0, p1

    invoke-static {v5, v9, v0, v10}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v2, :cond_18

    return-object v2

    :catch_0
    move-exception v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 214
    iget-object v3, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v4, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    iget-object v5, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->$emptyPlanMap:Ljava/util/Map;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$getNativeData$1;->label:I

    invoke-static {v3, v4, v5, v6}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v2

    .line 216
    :cond_18
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
