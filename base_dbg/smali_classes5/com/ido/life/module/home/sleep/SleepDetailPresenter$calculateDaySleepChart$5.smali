.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateDaySleepChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculateDaySleepChart$5"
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
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasEyeMovementSleep:Z

.field final synthetic $leftLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sleepDurationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sleepHour:I

.field final synthetic $sleepMinute:I

.field final synthetic $xMax:I

.field final synthetic $xMin:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $yMax:F

.field final synthetic $yMin:F

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;IFFIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "IFFII",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$xMin:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$xMax:I

    iput p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$yMin:F

    iput p5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$yMax:F

    iput p6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$sleepHour:I

    iput p7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$sleepMinute:I

    iput-object p8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$chartList:Ljava/util/List;

    iput-object p9, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$bottomLabelList:Ljava/util/List;

    iput-object p10, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$leftLabelList:Ljava/util/List;

    iput-object p11, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$sleepDurationList:Ljava/util/List;

    iput-boolean p12, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$hasEyeMovementSleep:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16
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

    move-object/from16 v0, p0

    new-instance v15, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$xMin:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$xMax:I

    iget v5, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$yMin:F

    iget v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$yMax:F

    iget v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$sleepHour:I

    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$sleepMinute:I

    iget-object v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$chartList:Ljava/util/List;

    iget-object v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$bottomLabelList:Ljava/util/List;

    iget-object v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$leftLabelList:Ljava/util/List;

    iget-object v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$sleepDurationList:Ljava/util/List;

    iget-boolean v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$hasEyeMovementSleep:Z

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;IFFIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/coroutines/Continuation;

    return-object v15
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 669
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->label:I

    if-nez v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 670
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u5e38\u89c4\u65e5\u7761\u7720\u6570\u636e\u8ba1\u7b97\u5b8c\u6210"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 671
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 673
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 675
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 672
    const-string v3, "yyyy-MM-dd"

    invoke-static {v1, v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 677
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$xMin:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 678
    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$xMax:I

    .line 679
    iget v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$yMin:F

    .line 680
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$yMax:F

    .line 681
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$sleepHour:I

    .line 682
    iget v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$sleepMinute:I

    .line 683
    iget-object v14, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$chartList:Ljava/util/List;

    .line 684
    iget-object v15, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$bottomLabelList:Ljava/util/List;

    .line 685
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$leftLabelList:Ljava/util/List;

    .line 686
    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$sleepDurationList:Ljava/util/List;

    .line 687
    iget-boolean v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$hasEyeMovementSleep:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    .line 671
    invoke-interface/range {v6 .. v18}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onNormalSleepDayCalculateComplete(Ljava/lang/String;IIFFIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 689
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepChart$5;->$chartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    .line 669
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
