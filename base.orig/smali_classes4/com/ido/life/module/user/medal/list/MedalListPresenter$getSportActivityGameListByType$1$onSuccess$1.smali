.class final Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MedalListPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.user.medal.list.MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1"
    f = "MedalListPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x68,
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "newMedalInfoList"
    }
    nl = {
        0x6a,
        0x6c
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/medal/list/MedalListPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;>;",
            "Lcom/ido/life/module/user/medal/list/MedalListPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;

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

    new-instance p1, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/user/medal/list/MedalListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 67
    iget v1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    iget-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_6

    .line 69
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 70
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;

    .line 75
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getExerciseCompete()Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;->getId()I

    move-result v6

    const v7, 0xf4240

    add-int/2addr v6, v7

    const/4 v8, 0x0

    .line 74
    invoke-static {v4, v5, v8, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->queryFirstNewMedalInfo(JII)Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 82
    :cond_3
    new-instance v4, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    .line 83
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 84
    invoke-virtual {v4, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 85
    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getExerciseCompete()Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;->getId()I

    move-result v5

    add-int/2addr v5, v7

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 86
    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getAwardDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getDesignImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setIconUrl(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGameName(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getExerciseCompete()Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGameTitleName(Ljava/lang/String;)V

    .line 91
    iget-object v2, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    .line 90
    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    const-wide/16 v5, 0x0

    .line 92
    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 93
    invoke-virtual {v4, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 94
    invoke-virtual {v4, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 95
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_1

    .line 101
    :cond_4
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_5

    .line 102
    invoke-static {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Ljava/util/List;)V

    .line 104
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->label:I

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 106
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/user/medal/list/MedalListPresenter$getSportActivityGameListByType$1$onSuccess$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/medal/list/MedalListPresenter;->loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 108
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
