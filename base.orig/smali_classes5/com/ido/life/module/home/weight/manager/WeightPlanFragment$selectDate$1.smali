.class final Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightPlanFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->selectDate(Ljava/lang/String;)V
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
    c = "com.ido.life.module.home.weight.manager.WeightPlanFragment$selectDate$1"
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
        0x0
    }
    l = {
        0x1ea
    }
    m = "invokeSuspend"
    n = {
        "queryWeightPlanData",
        "analysisJsonArrayToList",
        "intake",
        "expend",
        "calorieUnit",
        "stringColorUtil",
        "stepString",
        "stringLists",
        "toDayRecommendCalorieIntake",
        "toDayRecommendCalorieExpend"
    }
    nl = {
        0x1f5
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
        "D$0",
        "D$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $date:Ljava/lang/String;

.field D$0:D

.field D$1:D

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->$date:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->$date:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;-><init>(Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 425
    iget v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 426
    iget-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getMUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/database/table/weightplandata/WeightPlanDataHelper;->queryWeightPlanData(J)Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 428
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getDailyCalorieList()Ljava/lang/String;

    move-result-object v4

    .line 429
    const-class v5, [Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    .line 427
    invoke-static {v4, v5}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 434
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v10, v8

    move-wide v8, v6

    :goto_0
    if-ge v10, v5, :cond_4

    .line 435
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    invoke-virtual {v11}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getDate()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->$date:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 436
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    invoke-virtual {v6}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getCalorieIntake()D

    move-result-wide v6

    .line 437
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    invoke-virtual {v8}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getCalorieExpend()D

    move-result-wide v8

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    double-to-int v5, v6

    .line 441
    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    double-to-int v10, v8

    .line 443
    invoke-static {v10}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    .line 444
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v16

    .line 445
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lcom/ido/life/util/StringColorUtil;

    iget-object v11, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-direct {v10, v11}, Lcom/ido/life/util/StringColorUtil;-><init>(Landroid/content/Context;)V

    iput-object v10, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 446
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v10, ""

    iput-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 447
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    iput-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 448
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "format(...)"

    const v17, 0x7f13165f

    const v18, 0x7f131991

    const-string v3, "getString(...)"

    const v19, 0x7f132210

    move-object/from16 v20, v11

    const v11, 0x7f060080

    if-eqz v10, :cond_5

    .line 449
    new-instance v10, Lcom/ido/life/bean/StringBean;

    invoke-direct {v10}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 450
    invoke-virtual {v10, v5}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    .line 451
    invoke-virtual {v10, v11}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 453
    new-instance v11, Lcom/ido/life/bean/StringBean;

    invoke-direct {v11}, Lcom/ido/life/bean/StringBean;-><init>()V

    move-object/from16 v22, v13

    .line 454
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v23, v14

    const-string v14, "%s"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v13, 0x7f060384

    .line 455
    invoke-virtual {v11, v13}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 456
    iget-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    iget-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 463
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v3, v20

    move-object v11, v5

    move-object/from16 v24, v1

    move-object v1, v12

    move-object/from16 v12, v16

    move-wide/from16 v25, v8

    move-object/from16 v8, v22

    move-wide/from16 v27, v6

    move-object v6, v14

    move-object/from16 v9, v23

    move-object v14, v15

    move-object v7, v15

    move-object/from16 v15, v16

    .line 465
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x6

    .line 459
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object/from16 v24, v1

    move-wide/from16 v27, v6

    move-wide/from16 v25, v8

    move-object v1, v12

    move-object v8, v13

    move-object v9, v14

    move-object v7, v15

    move-object/from16 v6, v20

    .line 470
    new-instance v10, Lcom/ido/life/bean/StringBean;

    invoke-direct {v10}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 471
    invoke-virtual {v10, v5}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    .line 472
    invoke-virtual {v10, v11}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 474
    new-instance v11, Lcom/ido/life/bean/StringBean;

    invoke-direct {v11}, Lcom/ido/life/bean/StringBean;-><init>()V

    .line 475
    invoke-virtual {v11, v7}, Lcom/ido/life/bean/StringBean;->setText(Ljava/lang/String;)V

    const v12, 0x7f060384

    .line 476
    invoke-virtual {v11, v12}, Lcom/ido/life/bean/StringBean;->setColor(I)V

    .line 477
    iget-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    invoke-static/range {v19 .. v19}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 484
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v13

    move-object v11, v5

    move-object/from16 v12, v16

    move-object v14, v7

    move-object v3, v15

    move-object/from16 v15, v16

    .line 486
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x6

    .line 480
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    iput-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 490
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1$1;

    iget-object v10, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->$date:Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->this$0:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    const/16 v23, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$4:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$5:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$6:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->L$7:Ljava/lang/Object;

    move-wide/from16 v1, v27

    iput-wide v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->D$0:D

    move-wide/from16 v8, v25

    iput-wide v8, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->D$1:D

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$selectDate$1;->label:I

    invoke-static {v3, v6, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v24

    if-ne v1, v2, :cond_6

    return-object v2

    .line 501
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
