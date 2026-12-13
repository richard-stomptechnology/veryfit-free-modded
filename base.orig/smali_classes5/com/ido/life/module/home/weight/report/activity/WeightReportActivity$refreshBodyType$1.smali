.class final Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightReportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->refreshBodyType()V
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
    c = "com.ido.life.module.home.weight.report.activity.WeightReportActivity$refreshBodyType$1"
    f = "WeightReportActivity.kt"
    i = {}
    l = {
        0x24e,
        0x250
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x24f,
        0x252
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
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
            "Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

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

    new-instance p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 588
    iget v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 589
    iget-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$isLF8(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Z

    move-result v2

    const-string v6, "mData"

    if-eqz v2, :cond_5

    .line 590
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v7, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    iget-object v8, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    :cond_3
    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v5, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->label:I

    invoke-virtual {v2, v7, v8, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat8StateInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    goto :goto_2

    .line 591
    :cond_5
    iget-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$isLF4(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 592
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v7, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->BodyType:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    iget-object v8, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-static {v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$getMData$p(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    :cond_6
    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v3, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->label:I

    invoke-virtual {v2, v7, v8, v6}, Lcom/ido/life/module/home/weight/WeightHelper;->getBodyFat4StateInfo(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast v2, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;

    goto :goto_2

    :cond_8
    move-object v2, v4

    .line 596
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 598
    new-instance v13, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 599
    iget-object v6, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    const v7, 0x7f1305fe

    invoke-virtual {v6, v7}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v14, "getString(...)"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    if-eqz v2, :cond_9

    .line 601
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getLevel()I

    move-result v6

    const/4 v8, 0x6

    if-ne v6, v8, :cond_9

    move v9, v5

    goto :goto_3

    :cond_9
    move v9, v15

    :goto_3
    const/16 v11, 0x8

    const/4 v12, 0x0

    .line 598
    const-string v8, "6"

    const/4 v10, 0x0

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 597
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    new-instance v6, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 606
    iget-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    const v8, 0x7f1305ff

    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_a

    .line 608
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getLevel()I

    move-result v8

    const/4 v9, 0x7

    if-ne v8, v9, :cond_a

    move/from16 v19, v5

    goto :goto_4

    :cond_a
    move/from16 v19, v15

    :goto_4
    const/16 v21, 0x8

    const/16 v22, 0x0

    .line 605
    const-string v18, "7"

    const/16 v20, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 604
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    new-instance v6, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 613
    iget-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    const v8, 0x7f130600

    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    .line 615
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getLevel()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_b

    move/from16 v26, v5

    goto :goto_5

    :cond_b
    move/from16 v26, v15

    :goto_5
    const/16 v28, 0x8

    const/16 v29, 0x0

    .line 612
    const-string v25, "8"

    const/16 v27, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v29}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 611
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    new-instance v6, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 620
    iget-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    const v8, 0x7f1305fc

    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    .line 622
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getLevel()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_c

    move/from16 v19, v5

    goto :goto_6

    :cond_c
    move/from16 v19, v15

    :goto_6
    const/16 v21, 0x8

    const/16 v22, 0x0

    .line 619
    const-string v18, "3"

    const/16 v20, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 618
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    new-instance v6, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 627
    iget-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    const v8, 0x7f13052c

    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    .line 629
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getLevel()I

    move-result v8

    const/4 v9, 0x4

    if-ne v8, v9, :cond_d

    move/from16 v26, v5

    goto :goto_7

    :cond_d
    move/from16 v26, v15

    :goto_7
    const/16 v28, 0x8

    const/16 v29, 0x0

    .line 626
    const-string v25, "4"

    const/16 v27, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v29}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 625
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    new-instance v6, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 634
    iget-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    const v8, 0x7f1305fd

    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    .line 636
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getLevel()I

    move-result v8

    const/4 v9, 0x5

    if-ne v8, v9, :cond_e

    move/from16 v19, v5

    goto :goto_8

    :cond_e
    move/from16 v19, v15

    :goto_8
    const/16 v21, 0x8

    const/16 v22, 0x0

    .line 633
    const-string v18, "5"

    const/16 v20, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 632
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    new-instance v6, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 641
    iget-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    const v8, 0x7f13052b

    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    .line 643
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getLevel()I

    move-result v8

    if-nez v8, :cond_f

    move/from16 v26, v5

    goto :goto_9

    :cond_f
    move/from16 v26, v15

    :goto_9
    const/16 v28, 0x8

    const/16 v29, 0x0

    .line 640
    const-string v25, "0"

    const/16 v27, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v29}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 639
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    new-instance v6, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 648
    iget-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    const v8, 0x7f1305fa

    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_10

    .line 650
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getLevel()I

    move-result v8

    if-ne v8, v5, :cond_10

    move/from16 v19, v5

    goto :goto_a

    :cond_10
    move/from16 v19, v15

    :goto_a
    const/16 v21, 0x8

    const/16 v22, 0x0

    .line 647
    const-string v18, "1"

    const/16 v20, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v22}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 646
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    new-instance v6, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;

    .line 655
    iget-object v7, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    const v8, 0x7f1305fb

    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_11

    .line 657
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/WeightHelper$StateInfo;->getLevel()I

    move-result v2

    if-ne v2, v3, :cond_11

    move/from16 v26, v5

    goto :goto_b

    :cond_11
    move/from16 v26, v15

    :goto_b
    const/16 v28, 0x8

    const/16 v29, 0x0

    .line 654
    const-string v25, "2"

    const/16 v27, 0x0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v29}, Lcom/ido/life/module/home/weight/report/activity/CommonItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 653
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    iget-object v2, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    new-instance v3, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1$1;

    iget-object v5, v0, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1;->this$0:Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;

    invoke-direct {v3, v5, v1, v4}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity$refreshBodyType$1$1;-><init>(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3}, Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;->access$runOnMain(Lcom/ido/life/module/home/weight/report/activity/WeightReportActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 663
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
