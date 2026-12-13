.class final Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EmotionDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateYearSleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.emotion.EmotionDetailPresenter$calculateYearSleepChart$5"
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
.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;",
            ">;"
        }
    .end annotation
.end field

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
.method constructor <init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/emotion/EmotionColumnarMulDataBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->$mMaxEmotion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->$chartList:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->$leftLabelList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->$mMaxEmotion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->$chartList:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->$leftLabelList:Ljava/util/List;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 971
    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->label:I

    if-nez v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 972
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    const-string v2, " \u5e74\u5ea6\u5e38\u89c4\u60c5\u7eea\u6570\u636e\u8ba1\u7b97\u5b8c\u6210\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 973
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 976
    iget-object v10, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->$mMaxEmotion:Ljava/lang/String;

    .line 978
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 980
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v2

    .line 977
    const-string v4, "yyyy-MM-dd"

    invoke-static {v1, v4, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 984
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    .line 986
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v5

    .line 983
    invoke-static {v2, v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 993
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->$chartList:Ljava/util/List;

    .line 994
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getYearBottomLabel()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v17

    .line 995
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->$leftLabelList:Ljava/util/List;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    const/16 v13, 0xc

    const/4 v14, 0x0

    const/high16 v15, 0x42c80000    # 100.0f

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    .line 973
    invoke-interface/range {v7 .. v20}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->onNormalSleepYearCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 999
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateYearSleepChart$5;->$chartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->updateDataStateInDateArea(Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    .line 971
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
