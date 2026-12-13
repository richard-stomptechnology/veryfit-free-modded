.class final Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EmotionDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateDaySleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.emotion.EmotionDetailPresenter$calculateDaySleepChart$4"
    f = "EmotionDetailPresenter.kt"
    i = {}
    l = {
        0x173
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x174
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $xMax:I

.field final synthetic $xMin:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $yMax:F

.field final synthetic $yMin:F

.field F$0:F

.field F$1:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;IFFLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "IFF",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$xMin:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$xMax:I

    iput p4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$yMin:F

    iput p5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$yMax:F

    iput-object p6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$chartList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$xMin:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$xMax:I

    iget v4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$yMin:F

    iget v5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$yMax:F

    iget-object v6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$chartList:Ljava/util/List;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;IFFLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 356
    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->I$3:I

    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->I$2:I

    iget v5, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->F$1:F

    iget v6, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->F$0:F

    iget v7, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->I$1:I

    iget v8, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->I$0:I

    iget-object v9, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v18, v5

    move/from16 v17, v6

    move/from16 v16, v7

    :goto_0
    move v15, v8

    move-object/from16 v21, v9

    move-object v14, v10

    move-object v13, v11

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 357
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "-"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " \u5e38\u89c4\u65e5\u60c5\u7eea\u6570\u636e\u8ba1\u7b97\u5b8c\u6210"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v6, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 358
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v11

    if-eqz v11, :cond_3

    .line 360
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    .line 362
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v5

    .line 359
    const-string v6, "yyyy-MM-dd"

    invoke-static {v2, v6, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 364
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$xMin:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 365
    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$xMax:I

    .line 366
    iget v6, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$yMin:F

    .line 367
    iget v5, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$yMax:F

    .line 370
    iget-object v9, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$chartList:Ljava/util/List;

    .line 371
    iget-object v12, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    iput-object v11, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->I$0:I

    iput v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->I$1:I

    iput v6, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->F$0:F

    iput v5, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->F$1:F

    iput v7, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->I$2:I

    iput v7, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->I$3:I

    iput v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->label:I

    invoke-static {v12, v13}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$initBottomLabelList(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_2

    return-object v1

    :cond_2
    move/from16 v16, v2

    move/from16 v18, v5

    move/from16 v17, v6

    move/from16 v19, v7

    move/from16 v20, v19

    goto/16 :goto_0

    .line 356
    :goto_1
    move-object/from16 v22, v12

    check-cast v22, Ljava/util/List;

    .line 372
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getNormalEmotionYLabelList(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Ljava/util/List;

    move-result-object v23

    .line 358
    invoke-interface/range {v13 .. v23}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->onNormalEmotionDayCalculateComplete(Ljava/lang/String;IIFFIILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 374
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$4;->$chartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->updateDataStateInDateArea(Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v3
.end method
