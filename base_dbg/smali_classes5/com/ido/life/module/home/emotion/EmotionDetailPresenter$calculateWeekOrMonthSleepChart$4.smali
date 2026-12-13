.class final Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EmotionDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateWeekOrMonthSleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4$WhenMappings;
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
    c = "com.ido.life.module.home.emotion.EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4"
    f = "EmotionDetailPresenter.kt"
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
            "Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;",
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

.field final synthetic $mMaxEmotion:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$mMaxEmotion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateArea:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    iput-object p6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$bottomLabelList:Ljava/util/List;

    iput-object p7, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$leftLabelList:Ljava/util/List;

    iput-object p8, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p9, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$mMaxEmotion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateArea:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$bottomLabelList:Ljava/util/List;

    iget-object v7, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$leftLabelList:Ljava/util/List;

    iget-object v8, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 733
    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 735
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 736
    const-string v4, "-"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v1, v5, :cond_2

    .line 738
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u5468\u5ea6\u5e38\u89c4\u7761\u7720\u6570\u636e\u8ba1\u7b97\u5b8c\u6210"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v3, v2, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 740
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 743
    iget-object v10, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$mMaxEmotion:Ljava/lang/String;

    .line 744
    iget-object v11, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateArea:Ljava/lang/String;

    .line 746
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    .line 749
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    .line 750
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$bottomLabelList:Ljava/util/List;

    .line 751
    iget-object v3, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$leftLabelList:Ljava/util/List;

    .line 752
    iget-object v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 753
    iget-object v8, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v15, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    move/from16 v20, v15

    move/from16 v15, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    .line 740
    invoke-interface/range {v7 .. v20}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->onNormalSleepWeekCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 756
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->updateDataStateInDateArea(Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    .line 761
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " \u6708\u5ea6\u5e38\u89c4\u7761\u7720\u6570\u636e\u8ba1\u7b97\u5b8c\u6210"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v3, v2, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 763
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 766
    iget-object v10, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$mMaxEmotion:Ljava/lang/String;

    .line 767
    iget-object v11, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateArea:Ljava/lang/String;

    .line 769
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$dateList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    .line 772
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    .line 773
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$bottomLabelList:Ljava/util/List;

    .line 774
    iget-object v3, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$leftLabelList:Ljava/util/List;

    .line 775
    iget-object v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 776
    iget-object v8, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$hasSmallSleep:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v15, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    move/from16 v20, v15

    move/from16 v15, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v4

    .line 763
    invoke-interface/range {v7 .. v20}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->onNormalSleepMonthCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 779
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$4;->$chartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->updateDataStateInDateArea(Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_1
    return-object v6

    .line 733
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
