.class final Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightReportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshIndicatorAnalysis()V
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
    c = "com.ido.life.module.home.weight.report.activity.WeightReportActivity$refreshIndicatorAnalysis$1"
    f = "WeightReportActivity.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x1c7,
        0x1d0,
        0x1da,
        0x1e2,
        0x1eb
    }
    m = "invokeSuspend"
    n = {
        "dataList",
        "dataList",
        "weightData",
        "weightCommonItemData",
        "dataList",
        "weightData",
        "weightCommonItemData",
        "skeletalMuscleMassData",
        "skeletalMuscleMass",
        "dataList",
        "weightData",
        "weightCommonItemData",
        "skeletalMuscleMassData",
        "skeletalMuscleMass",
        "fatMassData",
        "fatMessCommonItemData",
        "dataList",
        "weightData",
        "weightCommonItemData",
        "skeletalMuscleMassData",
        "skeletalMuscleMass",
        "fatMassData",
        "fatMessCommonItemData",
        "bmiData",
        "bmiCommonItemData"
    }
    nl = {
        0x1c8,
        0x1cf,
        0x1db,
        0x1e3,
        0x1ea
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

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

    new-instance p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 453
    iget v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "getString(...)"

    const-string v9, "mData"

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v1

    move-object/from16 v16, v8

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    iget-object v4, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    iget-object v6, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    iget-object v11, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/Pair;

    iget-object v12, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v5

    move-object v10, v11

    move-object v11, v12

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    iget-object v5, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v6, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    iget-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v11, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    iget-object v6, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v11, v7

    goto/16 :goto_1

    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 454
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 455
    sget-object v11, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v12, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v13, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v13}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v13

    if-nez v13, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_6
    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->label:I

    invoke-virtual {v11, v12, v13, v14}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    .line 453
    :cond_7
    :goto_0
    check-cast v7, Lkotlin/Pair;

    .line 456
    new-instance v15, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 457
    iget-object v11, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    sget-object v12, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    .line 459
    iget-object v11, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v11}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_8
    iget v14, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    iget-object v10, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v10}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v10

    if-nez v10, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_9
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevelInfoList:Ljava/util/List;

    const-string v3, "weightLevelInfoList"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14, v10}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$calculateProgress(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;FLjava/util/List;)F

    move-result v3

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-object v11, v15

    move-object v10, v15

    move v15, v3

    .line 456
    invoke-direct/range {v11 .. v17}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 461
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v11, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SkeletalMuscleMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v12, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v12}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v12

    if-nez v12, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_a
    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->label:I

    invoke-virtual {v3, v11, v12, v13}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_b
    move-object v11, v2

    move-object v6, v7

    move-object v2, v10

    .line 453
    :goto_1
    check-cast v3, Lkotlin/Pair;

    .line 465
    new-instance v7, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 466
    iget-object v10, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    sget-object v12, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->SkeletalMuscleMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v12

    invoke-virtual {v10, v12}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Ljava/lang/String;

    .line 468
    iget-object v12, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    .line 469
    invoke-static {v12}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v13

    if-nez v13, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_c
    iget v13, v13, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMass:F

    .line 470
    iget-object v14, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v14}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v14

    if-nez v14, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_d
    iget-object v14, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevelInfoList:Ljava/util/List;

    const-string v15, "skeletalMuscleMassLevelInfoList"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    invoke-static {v12, v13, v14}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$calculateProgress(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;FLjava/util/List;)F

    move-result v22

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    .line 465
    invoke-direct/range {v18 .. v24}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 473
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    sget-object v10, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v12, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->FatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v13, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v13}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v13

    if-nez v13, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_e
    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/Continuation;

    iput-object v11, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->label:I

    invoke-virtual {v10, v12, v13, v14}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    return-object v1

    :cond_f
    move-object/from16 v25, v7

    move-object v7, v2

    move-object/from16 v2, v25

    move-object/from16 v26, v6

    move-object v6, v3

    move-object/from16 v3, v26

    .line 453
    :goto_2
    check-cast v5, Lkotlin/Pair;

    .line 475
    new-instance v10, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 476
    iget-object v12, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    sget-object v13, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->FatMass:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Ljava/lang/String;

    .line 478
    iget-object v13, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v13}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v14

    if-nez v14, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_10
    iget v14, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMass:F

    iget-object v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v15}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v15

    if-nez v15, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_11
    iget-object v15, v15, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevelInfoList:Ljava/util/List;

    const-string v4, "fatMassLevelInfoList"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14, v15}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$calculateProgress(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;FLjava/util/List;)F

    move-result v22

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    .line 475
    invoke-direct/range {v18 .. v24}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 480
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v12, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v13, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v13}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v13

    if-nez v13, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_12
    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/Continuation;

    iput-object v11, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$3:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$4:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$5:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$6:Ljava/lang/Object;

    const/4 v15, 0x4

    iput v15, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->label:I

    invoke-virtual {v4, v12, v13, v14}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_13

    return-object v1

    :cond_13
    move-object/from16 v25, v3

    move-object v3, v2

    move-object v2, v10

    move-object/from16 v10, v25

    .line 453
    :goto_3
    check-cast v4, Lkotlin/Pair;

    .line 483
    new-instance v12, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 484
    iget-object v13, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    sget-object v14, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v14}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v14

    check-cast v20, Ljava/lang/String;

    .line 486
    iget-object v14, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v14}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v15

    if-nez v15, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    :cond_14
    iget v15, v15, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    move-object/from16 v16, v8

    iget-object v8, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    if-nez v8, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_15
    iget-object v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevelInfoList:Ljava/util/List;

    move-object/from16 v17, v1

    const-string v1, "bmiLevelInfoList"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15, v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$calculateProgress(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;FLjava/util/List;)F

    move-result v22

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    .line 483
    invoke-direct/range {v18 .. v24}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 488
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    sget-object v1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v8, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v13, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v13}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v13

    if-nez v13, :cond_16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    :cond_16
    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/Continuation;

    iput-object v11, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$3:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$4:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$5:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$6:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$7:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->L$8:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->label:I

    invoke-virtual {v1, v8, v13, v14}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8ShowInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_17

    return-object v2

    .line 453
    :cond_17
    :goto_4
    check-cast v1, Lkotlin/Pair;

    .line 492
    new-instance v10, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 493
    iget-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    sget-object v3, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 495
    iget-object v1, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    .line 496
    invoke-static {v1}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_18
    iget v2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    .line 497
    iget-object v5, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v5}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    if-nez v5, :cond_19

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_19
    iget-object v5, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevelInfoList:Ljava/util/List;

    const-string v6, "bodyFatPercentageLevelInfoList"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    invoke-static {v1, v2, v5}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$calculateProgress(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;FLjava/util/List;)F

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, v10

    .line 492
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    iget-object v1, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    new-instance v2, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1$1;

    iget-object v3, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v11, v4}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshIndicatorAnalysis$1$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$runOnMain(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 504
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
