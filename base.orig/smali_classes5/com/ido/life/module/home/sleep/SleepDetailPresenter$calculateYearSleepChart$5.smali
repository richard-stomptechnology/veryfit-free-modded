.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateYearSleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculateYearSleepChart$5"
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
.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $hasSmall:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $leftLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sleepSecondAvg:I

.field final synthetic $startSleepAvg:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;IILjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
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
            "Lcom/ido/life/module/home/sleep/SleepColumnarMulDataBean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$sleepSecondAvg:I

    iput p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$startSleepAvg:I

    iput-object p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$leftLabelList:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$chartList:Ljava/util/List;

    iput-object p6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$hasSmall:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$sleepSecondAvg:I

    iget v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$startSleepAvg:I

    iget-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$leftLabelList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$chartList:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$hasSmall:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;IILjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1217
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->label:I

    if-nez v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1218
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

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

    const-string v2, " \u5e74\u5ea6\u5e38\u89c4\u7761\u7720\u6570\u636e\u8ba1\u7b97\u5b8c\u6210\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1219
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 1220
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$sleepSecondAvg:I

    div-int/lit16 v8, v1, 0xe10

    .line 1221
    rem-int/lit16 v1, v1, 0xe10

    div-int/lit8 v9, v1, 0x3c

    .line 1222
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$startSleepAvg:I

    div-int/lit8 v2, v1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    invoke-static {v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object v10

    .line 1224
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 1226
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v2

    .line 1223
    const-string v4, "yyyy-MM-dd"

    invoke-static {v1, v4, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1230
    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    .line 1232
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v5

    .line 1229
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

    .line 1238
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x45610000    # 3600.0f

    mul-float v15, v1, v2

    .line 1239
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$chartList:Ljava/util/List;

    .line 1240
    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getYearBottomLabel()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v17

    .line 1241
    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$leftLabelList:Ljava/util/List;

    .line 1242
    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$hasMovement:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1243
    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$hasSmall:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v12, 0x1

    const/16 v13, 0xc

    const/4 v14, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    .line 1219
    invoke-interface/range {v7 .. v20}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onNormalSleepYearCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1245
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateYearSleepChart$5;->$chartList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    .line 1217
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
