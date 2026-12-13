.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateDaySleepBreatheChart(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculateDaySleepBreatheChart$4"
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

.field final synthetic $breathRate:I

.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasEyeMovement:Z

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

.field final synthetic $xMax:I

.field final synthetic $xMin:I

.field final synthetic $yMax:F

.field final synthetic $yMin:F

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;IIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "IIIFF",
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
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$breathRate:I

    iput p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$xMin:I

    iput p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$xMax:I

    iput p5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$yMin:F

    iput p6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$yMax:F

    iput-object p7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$chartList:Ljava/util/List;

    iput-object p8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$bottomLabelList:Ljava/util/List;

    iput-object p9, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$leftLabelList:Ljava/util/List;

    iput-object p10, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$sleepDurationList:Ljava/util/List;

    iput-boolean p11, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$hasEyeMovement:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$breathRate:I

    iget v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$xMin:I

    iget v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$xMax:I

    iget v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$yMin:F

    iget v6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$yMax:F

    iget-object v7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$chartList:Ljava/util/List;

    iget-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$bottomLabelList:Ljava/util/List;

    iget-object v9, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$leftLabelList:Ljava/util/List;

    iget-object v10, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$sleepDurationList:Ljava/util/List;

    iget-boolean v11, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$hasEyeMovement:Z

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;IIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2329
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->label:I

    if-nez v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2330
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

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

    const-string v2, " \u65e5\u7761\u7720\u547c\u5438\u8d28\u91cf\u6570\u8ba1\u7b97\u5b8c\u6210\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2331
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 2333
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 2335
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 2332
    const-string v3, "yyyy-MM-dd"

    invoke-static {v1, v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 2337
    iget v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$breathRate:I

    .line 2338
    iget v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$xMin:I

    .line 2339
    iget v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$xMax:I

    .line 2340
    iget v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$yMin:F

    .line 2341
    iget v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$yMax:F

    .line 2342
    iget-object v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$chartList:Ljava/util/List;

    .line 2343
    iget-object v14, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$bottomLabelList:Ljava/util/List;

    .line 2344
    iget-object v15, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$leftLabelList:Ljava/util/List;

    .line 2345
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$sleepDurationList:Ljava/util/List;

    .line 2346
    iget-boolean v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$hasEyeMovement:Z

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move/from16 v17, v2

    .line 2331
    invoke-interface/range {v6 .. v18}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onBreatheDayCalculateComplete(Ljava/lang/String;IIIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 2349
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepBreatheChart$4;->$chartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    .line 2329
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
