.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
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

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;>;",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 854
    iget v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 855
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 856
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 857
    iget-object v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;

    .line 862
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 864
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getExerciseCompete()Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;->getId()I

    move-result v6

    const v7, 0xf4240

    add-int/2addr v6, v7

    const/4 v8, 0x0

    .line 861
    invoke-static {v4, v5, v8, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->queryFirstNewMedalInfo(JII)Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 869
    :cond_0
    new-instance v4, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    invoke-direct {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;-><init>()V

    .line 870
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setUserId(J)V

    .line 871
    invoke-virtual {v4, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setCategoryId(I)V

    .line 872
    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getExerciseCompete()Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;->getId()I

    move-result v5

    add-int/2addr v5, v7

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setMedalId(I)V

    .line 873
    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getAwardDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setDate(Ljava/lang/String;)V

    .line 874
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1

    .line 875
    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 874
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 880
    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 881
    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getDesignImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setIconUrl(Ljava/lang/String;)V

    .line 882
    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGameName(Ljava/lang/String;)V

    .line 883
    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getExerciseCompete()Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGameTitleName(Ljava/lang/String;)V

    .line 885
    iget-object v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$getActivityGameMedalList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getMYMDHMSDateFormat()Ljava/text/SimpleDateFormat;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    .line 884
    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setGetTimeStamp(J)V

    const-wide/16 v5, 0x0

    .line 886
    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setReadTimeStamp(J)V

    .line 887
    invoke-virtual {v4, v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedUpload(Z)V

    .line 888
    invoke-virtual {v4, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->setNeedShowDialog(Z)V

    .line 889
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v2

    .line 891
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    .line 895
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_3

    .line 896
    invoke-static {p1}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->save(Ljava/util/List;)V

    .line 898
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 854
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
