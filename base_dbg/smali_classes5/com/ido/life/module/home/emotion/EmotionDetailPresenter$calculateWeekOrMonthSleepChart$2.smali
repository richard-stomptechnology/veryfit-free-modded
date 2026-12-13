.class final Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;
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
        Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2$WhenMappings;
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
    c = "com.ido.life.module.home.emotion.EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2"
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
.field final synthetic $weekStart:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->$weekStart:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;

    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->$weekStart:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 466
    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 468
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 469
    const-string v4, "yyyy-MM-dd"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "-"

    if-ne v1, v2, :cond_2

    .line 471
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u8ba1\u7b97\u5468\u5ea6\u5e38\u89c4\u7761\u7720\u56fe\u8868\u6570\u636e\u8fc7\u7a0b\u4e2d\uff0c\u6ca1\u6709\u53d1\u73b0\u5bf9\u5e94\u7684\u7761\u7720\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 473
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 478
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 480
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 477
    invoke-static {v1, v4, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 484
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    .line 486
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 483
    invoke-static {v2, v4, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 493
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v1

    check-cast v17, Ljava/util/List;

    .line 494
    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->$weekStart:I

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getWeekLabel(I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v18

    .line 495
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getNormalEmotionNonDayYLabelList(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 473
    const-string v11, ""

    const/4 v13, 0x1

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    invoke-interface/range {v8 .. v21}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->onNormalSleepWeekCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 500
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v6}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->updateDataStateInDateArea(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    .line 505
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u8ba1\u7b97\u6708\u5ea6\u5e38\u89c4\u7761\u7720\u56fe\u8868\u6570\u636e\u8fc7\u7a0b\u4e2d\uff0c\u6ca1\u6709\u53d1\u73b0\u5bf9\u5e94\u7684\u7761\u7720\u6570\u636e"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 507
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 512
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 514
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 511
    invoke-static {v1, v4, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 518
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    .line 520
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 517
    invoke-static {v2, v4, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 527
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v1

    check-cast v17, Ljava/util/List;

    .line 528
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMonthBottomLabel()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v18

    .line 529
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getNormalEmotionNonDayYLabelList(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 507
    const-string v11, ""

    const/4 v13, 0x1

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    invoke-interface/range {v8 .. v21}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->onNormalSleepMonthCalculateComplete(IILjava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 534
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateWeekOrMonthSleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v6}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->updateDataStateInDateArea(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_1
    return-object v5

    .line 466
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
