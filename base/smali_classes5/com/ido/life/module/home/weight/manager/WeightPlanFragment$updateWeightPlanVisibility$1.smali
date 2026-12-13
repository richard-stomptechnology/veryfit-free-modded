.class final Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightPlanFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->updateWeightPlanVisibility(ZZ)V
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
    c = "com.ido.life.module.home.weight.manager.WeightPlanFragment$updateWeightPlanVisibility$1"
    f = "WeightPlanFragment.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x180
    }
    m = "invokeSuspend"
    n = {
        "queryWeightPlanData",
        "analysisJsonArrayToList",
        "tempList",
        "convTime",
        "mDateList",
        "intake",
        "expend",
        "calorieUnit",
        "stringColorUtil",
        "stepString",
        "stringLists",
        "fillColorByStr",
        "dayTime",
        "toDayRecommendCalorieIntake",
        "toDayRecommendCalorieExpend",
        "add"
    }
    nl = {
        0x190
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "J$0",
        "D$0",
        "D$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field D$0:D

.field D$1:D

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 292
    iget v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$11:Ljava/lang/Object;

    check-cast v1, Landroid/text/SpannableString;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/util/StringColorUtil;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 293
    iget-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/database/table/weightplandata/WeightPlanDataHelper;->queryWeightPlanData(J)Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 294
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 296
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getDailyCalorieList()Ljava/lang/String;

    move-result-object v5

    .line 297
    const-class v6, [Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    .line 295
    invoke-static {v5, v6}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v5

    .line 299
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 300
    :cond_3
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 302
    :cond_4
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 303
    invoke-static {v6, v7}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v12

    .line 304
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " 00:00:00"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v6, v8}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "date2TimeStamp(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 307
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    iput-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 309
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 p1, v12

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    :goto_1
    if-ge v10, v6, :cond_9

    const-wide/32 v21, 0x240c8400

    if-nez v10, :cond_5

    .line 313
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getDate()Ljava/lang/String;

    move-result-object v3

    move/from16 v17, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 312
    invoke-static {v3, v8}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    sub-long v23, v13, v23

    const-wide/16 v25, 0x1

    sub-long v23, v23, v25

    cmp-long v3, v23, v21

    if-gez v3, :cond_6

    :goto_2
    const/16 v20, 0x1

    goto :goto_3

    :cond_5
    move/from16 v17, v6

    if-eq v10, v3, :cond_6

    .line 322
    rem-int/lit8 v3, v10, 0x7

    if-nez v3, :cond_6

    .line 324
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getDate()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 323
    invoke-static {v3, v8}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    sub-long v23, v13, v23

    cmp-long v3, v23, v21

    if-gez v3, :cond_6

    goto :goto_2

    .line 333
    :cond_6
    :goto_3
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getDate()Ljava/lang/String;

    move-result-object v3

    const-string v6, "yyyy-MM-dd"

    invoke-static {v6}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 334
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getCalorieIntake()D

    move-result-wide v11

    .line 335
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    invoke-virtual {v3}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getCalorieExpend()D

    move-result-wide v18

    :cond_7
    if-eqz v20, :cond_8

    .line 337
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x7

    if-ge v3, v6, :cond_8

    .line 338
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v17

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_9
    double-to-int v3, v11

    .line 342
    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v9, v18

    double-to-int v6, v9

    .line 344
    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 345
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v17

    .line 346
    new-instance v7, Lcom/ido/life/util/StringColorUtil;

    iget-object v6, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-virtual {v6}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-direct {v7, v6}, Lcom/ido/life/util/StringColorUtil;-><init>(Landroid/content/Context;)V

    .line 348
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 349
    move-object v9, v3

    check-cast v9, Ljava/lang/CharSequence;

    move-object v10, v8

    check-cast v10, Ljava/lang/CharSequence;

    move-wide/from16 v21, v11

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object/from16 v29, v1

    const/4 v1, 0x0

    invoke-static {v9, v10, v1, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v16

    const-string v1, "format(...)"

    const v24, 0x7f13165f

    const v25, 0x7f131991

    const-string v11, "getString(...)"

    const v27, 0x7f132210

    move-wide/from16 v30, v13

    if-nez v16, :cond_b

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v10, v9, v14, v13, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_4

    .line 367
    :cond_a
    new-instance v9, Lcom/ido/life/bean/StringBean;

    invoke-direct {v9}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 368
    invoke-virtual {v9, v3}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v10, 0x7f060080

    .line 369
    invoke-virtual {v9, v10}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 371
    new-instance v10, Lcom/ido/life/bean/StringBean;

    invoke-direct {v10}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 372
    invoke-virtual {v10, v8}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v12, 0x7f060384

    .line 373
    invoke-virtual {v10, v12}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 374
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 379
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v24, v3

    move-object/from16 v25, v17

    move-object/from16 v27, v8

    move-object/from16 v28, v17

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x6

    .line 377
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 350
    :cond_b
    :goto_4
    new-instance v9, Lcom/ido/life/bean/StringBean;

    invoke-direct {v9}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 351
    invoke-virtual {v9, v3}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v10, 0x7f060080

    .line 352
    invoke-virtual {v9, v10}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 354
    new-instance v10, Lcom/ido/life/bean/StringBean;

    invoke-direct {v10}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 355
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "%s"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v12, 0x7f060384

    .line 356
    invoke-virtual {v10, v12}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 357
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 362
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v24, v3

    move-object/from16 v25, v17

    move-object/from16 v27, v8

    move-object/from16 v28, v17

    filled-new-array/range {v23 .. v28}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x6

    .line 360
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    move-object v1, v9

    .line 383
    invoke-virtual {v7, v1, v6}, Lcom/ido/life/util/StringColorUtil;->fillColorByStrList(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v12

    .line 384
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;

    iget-object v9, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    const/4 v11, 0x0

    move-object/from16 v16, v6

    move-object v6, v14

    move-object/from16 v23, v7

    move-object v7, v9

    move-object/from16 v24, v8

    move-object v8, v12

    move-wide/from16 v32, v18

    move-object v9, v2

    move-object v10, v15

    move-wide/from16 v34, v21

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1$1;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Landroid/text/SpannableString;Lcom/ido/life/database/table/weightplandata/WeightPlanData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$2:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$4:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$8:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$9:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$10:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->L$11:Ljava/lang/Object;

    move-wide/from16 v1, v30

    iput-wide v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->J$0:J

    move-wide/from16 v11, v34

    iput-wide v11, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->D$0:D

    move-wide/from16 v1, v32

    iput-wide v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->D$1:D

    move/from16 v10, v20

    iput v10, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->I$0:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$updateWeightPlanVisibility$1;->label:I

    invoke-static {v13, v14, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v29

    if-ne v1, v2, :cond_c

    return-object v2

    .line 400
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
