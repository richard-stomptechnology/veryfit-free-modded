.class final Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getDetailByDay(Ljava/lang/String;)V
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
    c = "com.ido.life.module.home.weight.detail.WeightDetailPresenter$getDetailByDay$1"
    f = "WeightDetailPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x7e,
        0x83
    }
    m = "invokeSuspend"
    n = {
        "weightItemBean",
        "currentCalendar",
        "userId",
        "weightItemBean",
        "currentCalendar",
        "userId"
    }
    nl = {
        0x83,
        0x87
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $startDate:Ljava/lang/String;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 92
    iget v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v10

    .line 94
    invoke-static {v10, v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecord(J)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    .line 95
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    if-eqz p1, :cond_3

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    if-nez v4, :cond_7

    .line 97
    :cond_3
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    .line 98
    const-string v5, "yyyy-MM-dd"

    .line 96
    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    iget-object v5, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 101
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 102
    new-instance v12, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-direct {v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;-><init>()V

    .line 103
    new-instance v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-direct {v4}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;-><init>()V

    invoke-virtual {v12, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 104
    new-array v4, v3, [Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    const/4 v5, 0x0

    invoke-virtual {v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v12, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    if-eqz p1, :cond_5

    .line 106
    invoke-virtual {v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v5

    iput v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 107
    invoke-virtual {v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    .line 108
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v5

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result p1

    invoke-static {v5, p1}, Lcom/ido/life/enums/WeightBmiEnum;->calculateBmi(FF)F

    move-result p1

    .line 107
    iput p1, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    goto :goto_0

    .line 111
    :cond_5
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v8, ""

    const/4 v9, 0x0

    const-string v5, ""

    move-wide v6, v10

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 113
    invoke-virtual {v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v5

    iput v5, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 114
    invoke-virtual {v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    .line 115
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v5

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result p1

    invoke-static {v5, p1}, Lcom/ido/life/enums/WeightBmiEnum;->calculateBmi(FF)F

    move-result p1

    .line 114
    iput p1, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    .line 118
    :cond_6
    :goto_0
    invoke-virtual {v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 119
    invoke-virtual {v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    invoke-virtual {v12, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    invoke-virtual {v12, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setDate(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v12, v10, v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUserId(J)V

    move-object p1, v12

    :cond_7
    const/4 v4, 0x0

    if-eqz p1, :cond_8

    .line 124
    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->clearData()V

    .line 125
    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v2, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->setMWeightDay(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    .line 126
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-direct {v5, v6, v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->L$1:Ljava/lang/Object;

    iput-wide v10, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->J$0:J

    iput v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->label:I

    invoke-static {v2, v5, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 131
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$2;

    iget-object v6, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-direct {v5, v6, v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$2;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->L$1:Ljava/lang/Object;

    iput-wide v10, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->J$0:J

    iput v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->label:I

    invoke-static {v3, v5, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 135
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->$startDate:Ljava/lang/String;

    .line 136
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$3;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1$3;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 134
    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getWeightByDate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    .line 148
    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
