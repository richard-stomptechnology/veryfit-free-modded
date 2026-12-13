.class final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyAgeReportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showMonthPicker()V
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
    value = "SMAP\nBodyAgeReportActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyAgeReportActivity.kt\ncom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1404:1\n1#2:1405\n*E\n"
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
    c = "com.ido.life.module.home.bodyage.report.BodyAgeReportActivity$showMonthPicker$1"
    f = "BodyAgeReportActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x34f,
        0x358
    }
    m = "invokeSuspend"
    n = {
        "queryStart",
        "queryStartDate",
        "endDate",
        "selectedYm",
        "userId",
        "queryStart",
        "queryStartDate",
        "endDate",
        "selectedYm",
        "trendDateMap",
        "earliest",
        "startDate",
        "userId"
    }
    nl = {
        0x350,
        0x378
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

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

    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;

    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 828
    iget v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->label:I

    const-string v3, "%04d-%02d-01"

    const-string v4, "format(...)"

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v7, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->J$0:J

    iget-object v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/Calendar;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v9, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 829
    sget-object v2, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->release()V

    .line 830
    iget-object v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    const-string v9, "intent_userId"

    invoke-virtual {v2, v9, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    .line 831
    move-object v7, v2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    .line 830
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    .line 831
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 832
    :goto_1
    iget-object v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-static {v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->access$getMPresenter$p$s-1761943136(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getTrendEarliestQueryStart()Ljava/util/Calendar;

    move-result-object v2

    .line 833
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 834
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 836
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    .line 837
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v11

    add-int/2addr v11, v5

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    .line 833
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v3, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getCurrentMonthLastDay()Ljava/lang/String;

    move-result-object v14

    .line 840
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 841
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 843
    iget-object v10, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-static {v10}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->access$getMPresenter$p$s-1761943136(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v10}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getTrendYear()I

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    .line 844
    iget-object v11, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-static {v11}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->access$getMPresenter$p$s-1761943136(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v11

    check-cast v11, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v11}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getTrendMonth()I

    move-result v11

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    .line 840
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%04d-%02d"

    invoke-static {v9, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    iget-object v9, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    move-object/from16 v16, v0

    check-cast v16, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$3:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->J$0:J

    iput v5, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->label:I

    move-object v10, v15

    move-object v11, v14

    move-object/from16 v17, v12

    move-wide v12, v7

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    invoke-static/range {v9 .. v14}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->access$queryBodyAgeTrendDateDataMap(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_5
    move-object/from16 v21, v2

    move-object/from16 v20, v15

    move-object/from16 v2, v17

    move-object/from16 v19, v18

    .line 828
    :goto_2
    check-cast v9, Ljava/util/Map;

    .line 848
    iget-object v10, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-static {v10}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->access$getMPresenter$p$s-1761943136(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v10, v11}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->updateEarliestDataMonthFromYmd(Ljava/util/Collection;)V

    .line 849
    iget-object v10, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    invoke-static {v10}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->access$getMPresenter$p$s-1761943136(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v10}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getEarliestTrendMonth()Ljava/util/Calendar;

    move-result-object v15

    .line 850
    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 851
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 853
    invoke-virtual {v15, v5}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    .line 854
    invoke-virtual {v15, v6}, Ljava/util/Calendar;->get(I)I

    move-result v12

    add-int/2addr v12, v5

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v11, v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 850
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;

    iget-object v11, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    const/16 v18, 0x0

    move-object v10, v5

    move-object v12, v3

    move-object/from16 v13, v19

    move-object v14, v2

    move-object/from16 v22, v15

    move-wide v15, v7

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v18}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v10, v0

    check-cast v10, Lkotlin/coroutines/Continuation;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$5:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->L$6:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->J$0:J

    iput v6, v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;->label:I

    invoke-static {v4, v5, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 888
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
