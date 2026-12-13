.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateWeekOrMonthSleepBreatheRateChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2$WhenMappings;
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2"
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
.field final synthetic $dateArea:Ljava/lang/String;

.field final synthetic $leftLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $weekStart:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$dateArea:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$leftLabelList:Ljava/util/List;

    iput p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$weekStart:I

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

    new-instance p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$dateArea:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$leftLabelList:Ljava/util/List;

    iget v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$weekStart:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Ljava/lang/String;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4137
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->label:I

    if-nez v1, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4138
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 4139
    const-string v4, "-"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ne v1, v2, :cond_2

    .line 4140
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u8ba1\u7b97\u5468\u5ea6\u7761\u7720\u547c\u5438\u8d28\u91cf\u56fe\u8868\u6570\u636e\u8fc7\u7a0b\u4e2d\uff0c\u6ca1\u6709\u53d1\u73b0\u5bf9\u5e94\u7684\u7761\u7720\u6570\u636e\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4141
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 4142
    iget-object v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$dateArea:Ljava/lang/String;

    .line 4146
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v12, v1

    .line 4147
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v13, v1

    .line 4148
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    .line 4149
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v1

    check-cast v15, Ljava/util/List;

    .line 4150
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$weekStart:I

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->getWeekLabel(I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v16

    .line 4151
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$leftLabelList:Ljava/util/List;

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 4141
    const-string v9, ""

    const/4 v10, 0x1

    const/4 v11, 0x7

    move-object/from16 v17, v1

    invoke-interface/range {v7 .. v19}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onBreatheRateWeekCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 4155
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v6}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    .line 4159
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u8ba1\u7b97\u6708\u5ea6\u7761\u7720\u547c\u5438\u9891\u7387\u56fe\u8868\u6570\u636e\u8fc7\u7a0b\u4e2d\uff0c\u6ca1\u6709\u53d1\u73b0\u5bf9\u5e94\u7684\u7761\u7720\u6570\u636e\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4160
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 4161
    iget-object v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$dateArea:Ljava/lang/String;

    .line 4165
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v12, v1

    .line 4166
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$leftLabelList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v13, v1

    .line 4167
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    .line 4168
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v1

    check-cast v15, Ljava/util/List;

    .line 4169
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMonthBottomLabel()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v16

    .line 4170
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->$leftLabelList:Ljava/util/List;

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 4160
    const-string v9, ""

    const/4 v10, 0x0

    const/16 v11, 0x1e

    move-object/from16 v17, v1

    invoke-interface/range {v7 .. v19}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onBreatheRateMonthCalculateComplete(Ljava/lang/String;Ljava/lang/String;IIFFLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 4174
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateWeekOrMonthSleepBreatheRateChart$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v6}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateDataStateInDateArea(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_1
    return-object v5

    .line 4137
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
