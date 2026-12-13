.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateWeekOrMonthSleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4$WhenMappings;
    }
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculateWeekOrMonthSleepChart$4"
    f = "SleepDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dateArea:Ljava/lang/String;

.field final synthetic $dateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $leftLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sleepDurationAvg:I

.field final synthetic $startSleepDurationAvg:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;IILjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$sleepDurationAvg:I

    iput p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$startSleepDurationAvg:I

    iput-object p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$leftLabelList:Ljava/util/List;

    iput-object p6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateArea:Ljava/lang/String;

    iput-object p9, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    iput-object p10, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$bottomLabelList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$sleepDurationAvg:I

    iget v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$startSleepDurationAvg:I

    iget-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$leftLabelList:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateArea:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    iget-object v10, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$bottomLabelList:Ljava/util/List;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;IILjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 971
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 972
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/high16 v2, 0x45610000    # 3600.0f

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 973
    const-string v5, "-"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v1, v6, :cond_2

    .line 974
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " \u5468\u5ea6\u5e38\u89c4\u7761\u7720\u6570\u636e\u8ba1\u7b97\u5b8c\u6210"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v4, v3, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 975
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 976
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$sleepDurationAvg:I

    div-int/lit16 v9, v1, 0xe10

    .line 977
    rem-int/lit16 v1, v1, 0xe10

    div-int/lit8 v10, v1, 0x3c

    .line 979
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$startSleepDurationAvg:I

    div-int/lit8 v3, v1, 0x3c

    .line 980
    rem-int/lit8 v1, v1, 0x3c

    .line 978
    invoke-static {v3, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object v11

    .line 983
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    .line 986
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    mul-float v16, v1, v2

    .line 990
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 991
    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 982
    iget-object v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateArea:Ljava/lang/String;

    .line 987
    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    .line 988
    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$bottomLabelList:Ljava/util/List;

    .line 989
    iget-object v5, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$leftLabelList:Ljava/util/List;

    const/4 v13, 0x1

    const/4 v15, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v2

    .line 975
    invoke-interface/range {v8 .. v21}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onNormalSleepWeekCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 993
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    .line 997
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " \u6708\u5ea6\u5e38\u89c4\u7761\u7720\u6570\u636e\u8ba1\u7b97\u5b8c\u6210"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v4, v3, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 998
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 999
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$sleepDurationAvg:I

    div-int/lit16 v9, v1, 0xe10

    .line 1000
    rem-int/lit16 v1, v1, 0xe10

    div-int/lit8 v10, v1, 0x3c

    .line 1002
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$startSleepDurationAvg:I

    div-int/lit8 v3, v1, 0x3c

    .line 1003
    rem-int/lit8 v1, v1, 0x3c

    .line 1001
    invoke-static {v3, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object v11

    .line 1006
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    .line 1009
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    mul-float v16, v1, v2

    .line 1013
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1014
    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1005
    iget-object v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateArea:Ljava/lang/String;

    .line 1010
    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    .line 1011
    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$bottomLabelList:Ljava/util/List;

    .line 1012
    iget-object v5, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$leftLabelList:Ljava/util/List;

    const/4 v13, 0x1

    const/4 v15, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v1

    move/from16 v21, v2

    .line 998
    invoke-interface/range {v8 .. v21}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onNormalSleepMonthCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1016
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v6

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_1
    return-object v7

    .line 971
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
