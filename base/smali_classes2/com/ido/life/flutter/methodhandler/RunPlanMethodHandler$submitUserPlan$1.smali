.class final Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RunPlanMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->submitUserPlan(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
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
    value = "SMAP\nRunPlanMethodHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RunPlanMethodHandler.kt\ncom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,808:1\n1642#2,10:809\n1915#2:819\n1916#2:822\n1652#2:823\n296#2,2:824\n1586#2:826\n1661#2,3:827\n1#3:820\n1#3:821\n*S KotlinDebug\n*F\n+ 1 RunPlanMethodHandler.kt\ncom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1\n*L\n640#1:809,10\n640#1:819\n640#1:822\n640#1:823\n675#1:824,2\n712#1:826\n712#1:827,3\n640#1:821\n*E\n"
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
    c = "com.ido.life.flutter.methodhandler.RunPlanMethodHandler$submitUserPlan$1"
    f = "RunPlanMethodHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x2b7,
        0x2c5,
        0x2e5
    }
    m = "invokeSuspend"
    n = {
        "dateList",
        "scheduleAdjustFromCourseIndex",
        "aiCoachPlan",
        "localCourseList",
        "userId",
        "scheduleAdjustFromCourseIndexValue",
        "e",
        "e",
        "dateList",
        "aiCoachPlan",
        "userId"
    }
    nl = {
        0x2c3,
        0x2c6,
        0x2ea
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "I$0",
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $paramsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field final synthetic $planId:I

.field final synthetic $result:Lio/flutter/plugin/common/MethodChannel$Result;

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;


# direct methods
.method constructor <init>(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/util/Map;ILio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;",
            "Ljava/util/Map<",
            "**>;I",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    iput p3, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$planId:I

    iput-object p4, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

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

    new-instance p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v2, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    iget v3, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$planId:I

    iget-object v4, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;-><init>(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/util/Map;ILio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 636
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->label:I

    const-string v3, " "

    const-string v4, "alertTime"

    const-string v5, "reminderEnabled"

    const-string v6, "preferPeriod"

    const-string v7, "level"

    const-string v8, "status"

    const-string v9, "runDates"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v13, :cond_3

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v25, v6

    move-object/from16 v22, v7

    move-object v13, v8

    move-object/from16 v17, v9

    :cond_2
    move-object v4, v0

    goto/16 :goto_13

    :cond_3
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    goto/16 :goto_1b

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 638
    :try_start_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v12

    .line 639
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v15, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->asList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    if-eqz v0, :cond_8

    :try_start_2
    check-cast v0, Ljava/lang/Iterable;

    iget-object v15, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    .line 809
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, v17

    check-cast v10, Ljava/util/Collection;

    .line 819
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v17, :cond_7

    move-object/from16 v17, v9

    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 641
    invoke-static {v15, v9, v14, v11, v14}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "-"

    const-string v20, ""

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Ljava/lang/CharSequence;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-lez v18, :cond_5

    goto :goto_1

    :cond_5
    move-object v9, v14

    :goto_1
    if-eqz v9, :cond_6

    .line 818
    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v9, v17

    goto :goto_0

    :cond_7
    move-object/from16 v17, v9

    .line 823
    check-cast v10, Ljava/util/List;

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v17, v9

    goto/16 :goto_10

    :cond_8
    move-object/from16 v17, v9

    .line 643
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 644
    :goto_2
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    const-string v9, "scheduleAdjustFromCourseIndex"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9

    .line 646
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$planId:I

    int-to-long v14, v0

    invoke-static {v12, v13, v14, v15}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->delete(JJ)V

    .line 649
    :cond_9
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$planId:I

    int-to-long v14, v0

    invoke-static {v12, v13, v14, v15}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->query(JJ)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    move-result-object v0

    if-nez v0, :cond_a

    .line 651
    new-instance v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    invoke-direct {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;-><init>()V

    :cond_a
    move-object v14, v0

    .line 653
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$planId:I

    move-wide/from16 v20, v12

    int-to-long v11, v0

    invoke-virtual {v14, v11, v12}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setPlanId(J)V

    .line 654
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setStatus(I)V

    move-wide/from16 v11, v20

    .line 655
    invoke-virtual {v14, v11, v12}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setUserId(J)V

    .line 656
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setLevel(I)V

    .line 657
    invoke-static {v10}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setSchedule(Ljava/lang/String;)V

    .line 658
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setPreferPeriod(I)V

    .line 659
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v15, 0x1

    goto :goto_3

    :cond_b
    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v14, v15}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setIfAlert(I)V

    .line 660
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v13, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    move-object/from16 v20, v4

    const/4 v4, 0x0

    const/4 v15, 0x2

    :try_start_4
    invoke-static {v0, v13, v4, v15, v4}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setAlertTime(Ljava/lang/String;)V

    .line 661
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setCourseTotal(I)V

    .line 662
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    if-eqz v9, :cond_d

    .line 664
    invoke-virtual {v14}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    .line 665
    :cond_c
    invoke-virtual {v14}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v0

    const-string v13, "getRunPlanCourses(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 666
    invoke-static {v9}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v15

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v15, 0x0

    .line 668
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v14, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setRunPlanCourses(Ljava/util/List;)V

    .line 669
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    move-object/from16 v21, v5

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v13, :cond_16

    .line 671
    :try_start_5
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move/from16 v23, v13

    :try_start_6
    move-object/from16 v13, v22

    check-cast v13, Ljava/lang/String;

    invoke-static {v0, v13}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$formatDate(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v13, v5, 0x1

    .line 674
    move-object/from16 v22, v4

    check-cast v22, Ljava/util/Collection;

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    const/16 v16, 0x1

    xor-int/lit8 v22, v22, 0x1

    if-eqz v22, :cond_10

    if-ge v13, v15, :cond_10

    .line 675
    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/Iterable;

    .line 824
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v25, v6

    :try_start_7
    move-object/from16 v6, v24

    check-cast v6, Lcom/ido/life/database/model/AICoachItem;

    .line 675
    iget v6, v6, Lcom/ido/life/database/model/AICoachItem;->courseIndex:I

    if-ne v6, v13, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v6, v25

    goto :goto_7

    :cond_f
    move-object/from16 v25, v6

    const/16 v24, 0x0

    .line 825
    :goto_8
    move-object/from16 v6, v24

    check-cast v6, Lcom/ido/life/database/model/AICoachItem;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_c

    :cond_10
    move-object/from16 v25, v6

    const/4 v6, 0x0

    :goto_9
    if-eqz v6, :cond_11

    move-object/from16 v22, v7

    .line 677
    :try_start_8
    iget-object v7, v6, Lcom/ido/life/database/model/AICoachItem;->date:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    const/4 v6, 0x0

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_11
    move-object/from16 v22, v7

    :cond_12
    :goto_a
    if-nez v6, :cond_13

    .line 681
    new-instance v6, Lcom/ido/life/database/model/AICoachItem;

    invoke-direct {v6}, Lcom/ido/life/database/model/AICoachItem;-><init>()V

    .line 682
    iput-object v0, v6, Lcom/ido/life/database/model/AICoachItem;->date:Ljava/lang/String;

    .line 683
    iput v13, v6, Lcom/ido/life/database/model/AICoachItem;->courseIndex:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_13
    move-object v13, v8

    .line 685
    :try_start_9
    invoke-virtual {v14}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getPlanId()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/ido/life/database/model/AICoachItem;->planId:J

    .line 686
    invoke-virtual {v14}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getAlertTime()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_15

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_14

    goto :goto_b

    .line 687
    :cond_14
    iget-object v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    invoke-virtual {v14}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getAlertTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$getLocalAlertTime(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/database/model/AICoachItem;->alertTime:Ljava/lang/String;

    .line 689
    :cond_15
    :goto_b
    invoke-virtual {v14}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    move-object/from16 v25, v6

    :goto_c
    move-object/from16 v22, v7

    goto :goto_d

    :catch_5
    move-exception v0

    move-object/from16 v25, v6

    move-object/from16 v22, v7

    move/from16 v23, v13

    :goto_d
    move-object v13, v8

    .line 691
    :goto_e
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_f
    add-int/lit8 v5, v5, 0x1

    move-object v8, v13

    move-object/from16 v7, v22

    move/from16 v13, v23

    move-object/from16 v6, v25

    goto/16 :goto_6

    :cond_16
    move-object/from16 v25, v6

    move-object/from16 v22, v7

    move-object v13, v8

    .line 694
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v14}, Lcom/ido/life/infocache/CacheInfoManager;->updateAICoach(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V

    .line 695
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1$2;

    iget-object v6, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1$2;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$3:Ljava/lang/Object;

    iput-wide v11, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->J$0:J

    iput v15, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->I$0:I

    const/4 v4, 0x1

    iput v4, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->label:I

    invoke-static {v0, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    if-ne v0, v2, :cond_23

    return-object v2

    :catch_6
    move-exception v0

    goto :goto_12

    :catch_7
    move-exception v0

    goto :goto_11

    :catch_8
    move-exception v0

    :goto_10
    move-object/from16 v20, v4

    :goto_11
    move-object/from16 v21, v5

    move-object/from16 v25, v6

    move-object/from16 v22, v7

    move-object v13, v8

    goto :goto_12

    :catch_9
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v25, v6

    move-object/from16 v22, v7

    move-object v13, v8

    move-object/from16 v17, v9

    .line 708
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 709
    iget-object v4, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v5, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 v6, 0x0

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->label:I

    invoke-static {v4, v5, v7, v6}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    return-object v2

    .line 710
    :goto_13
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    .line 711
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$planId:I

    int-to-long v7, v0

    invoke-static {v5, v6, v7, v8}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->delete(JJ)V

    .line 712
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    move-object/from16 v7, v17

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v0, Ljava/lang/Iterable;

    .line 826
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 827
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_17

    .line 712
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_17

    const/16 v30, 0x4

    const/16 v31, 0x0

    const-string v27, "-"

    const-string v28, ""

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_17
    const/4 v8, 0x0

    .line 828
    :goto_15
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 829
    :cond_18
    check-cast v7, Ljava/util/List;

    goto :goto_16

    .line 712
    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 713
    :goto_16
    new-instance v8, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    invoke-direct {v8}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;-><init>()V

    .line 714
    iget v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$planId:I

    int-to-long v9, v0

    invoke-virtual {v8, v9, v10}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setPlanId(J)V

    .line 715
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setStatus(I)V

    .line 716
    invoke-virtual {v8, v5, v6}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setUserId(J)V

    .line 717
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    move-object/from16 v9, v22

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setLevel(I)V

    .line 718
    invoke-static {v7}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setSchedule(Ljava/lang/String;)V

    .line 719
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    move-object/from16 v9, v25

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setPreferPeriod(I)V

    .line 720
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    move-object/from16 v9, v21

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v9, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setIfAlert(I)V

    .line 721
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$paramsMap:Ljava/util/Map;

    move-object/from16 v9, v20

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    const-string v0, ""

    :cond_1b
    invoke-virtual {v8, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setAlertTime(Ljava/lang/String;)V

    .line 722
    invoke-virtual {v8}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getSchedule()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/String;

    const-string v0, ","

    const/4 v15, 0x0

    aput-object v0, v10, v15

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_17

    :cond_1c
    const/4 v15, 0x0

    :cond_1d
    move v0, v15

    :goto_17
    invoke-virtual {v8, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setCourseTotal(I)V

    .line 723
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v8, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setRunPlanCourses(Ljava/util/List;)V

    .line 724
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v12, v15

    :goto_18
    if-ge v12, v9, :cond_22

    .line 726
    :try_start_b
    iget-object v0, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v10}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$formatDate(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 727
    move-object v10, v0

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_21

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1e

    goto :goto_1a

    .line 728
    :cond_1e
    new-instance v10, Lcom/ido/life/database/model/AICoachItem;

    invoke-direct {v10}, Lcom/ido/life/database/model/AICoachItem;-><init>()V

    .line 729
    iput-object v0, v10, Lcom/ido/life/database/model/AICoachItem;->date:Ljava/lang/String;

    .line 730
    invoke-virtual {v8}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getPlanId()J

    move-result-wide v13

    iput-wide v13, v10, Lcom/ido/life/database/model/AICoachItem;->planId:J

    add-int/lit8 v11, v12, 0x1

    .line 731
    iput v11, v10, Lcom/ido/life/database/model/AICoachItem;->courseIndex:I

    .line 732
    invoke-virtual {v8}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getAlertTime()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_20

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_1f

    goto :goto_19

    .line 733
    :cond_1f
    iget-object v11, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    invoke-virtual {v8}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getAlertTime()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$getLocalAlertTime(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/database/model/AICoachItem;->alertTime:Ljava/lang/String;

    .line 735
    :cond_20
    :goto_19
    invoke-virtual {v8}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_1a

    :catch_a
    move-exception v0

    .line 737
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_21
    :goto_1a
    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    .line 740
    :cond_22
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v8}, Lcom/ido/life/infocache/CacheInfoManager;->updateAICoach(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V

    .line 741
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1$3;

    iget-object v9, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 v10, 0x0

    invoke-direct {v3, v9, v10}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1$3;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->L$2:Ljava/lang/Object;

    iput-wide v5, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->J$0:J

    const/4 v4, 0x3

    iput v4, v1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$submitUserPlan$1;->label:I

    invoke-static {v0, v3, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    .line 746
    :cond_23
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
