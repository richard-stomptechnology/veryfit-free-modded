.class final Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "VideoTrackPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoTrackPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoTrackPresenter.kt\ncom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,286:1\n3965#2:287\n4507#2,2:288\n*S KotlinDebug\n*F\n+ 1 VideoTrackPresenter.kt\ncom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1\n*L\n216#1:287\n216#1:288,2\n*E\n"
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
    c = "com.ido.life.module.sport.map.presenter.VideoTrackPresenter$getSportData$1$1"
    f = "VideoTrackPresenter.kt"
    i = {}
    l = {
        0x4c
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4e
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;-><init>(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 60
    iget v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    if-nez v2, :cond_3

    .line 62
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->toBack()V

    .line 63
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 65
    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, v2, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-eqz v2, :cond_4

    .line 66
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v4, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    iget-object v5, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    invoke-virtual {v4, v5}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMotionNameByRunPlan(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->setSportName(Ljava/lang/String;)V

    goto :goto_0

    .line 68
    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 69
    sget-object v4, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    .line 70
    iget-object v5, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v5

    .line 71
    iget-object v6, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 69
    invoke-virtual {v4, v6, v5}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName(Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-interface {v2, v4}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->setSportName(Ljava/lang/String;)V

    .line 75
    :cond_5
    :goto_0
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLocus()I

    move-result v2

    if-ne v2, v3, :cond_7

    .line 76
    sget-object v4, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    .line 77
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v2

    const-string v7, "getUserId(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 76
    iput v3, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->label:I

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/data/health/HealthRepository;->getLatLngByDateTime(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 60
    :cond_6
    :goto_1
    check-cast v2, Ljava/util/Collection;

    .line 78
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 79
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v4, v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$showSportDetailData(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V

    .line 81
    :cond_7
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    iget-object v4, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMUserId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_8

    .line 82
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 84
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 85
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v4

    .line 86
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-interface {v2, v4, v1}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 91
    :cond_8
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMUserId()J

    move-result-wide v7

    const-string v9, ""

    const/4 v10, 0x0

    const-string v6, ""

    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 93
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 94
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v4

    .line 95
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowName()Ljava/lang/String;

    move-result-object v1

    .line 93
    invoke-interface {v2, v4, v1}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    :cond_9
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 101
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v2

    .line 103
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " HH:mm"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 100
    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v2, v5, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 99
    invoke-interface {v1, v2}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->updateSportTime(Ljava/lang/String;)V

    .line 108
    :cond_a
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_c

    if-eq v2, v4, :cond_b

    .line 127
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 128
    iget-object v6, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f131761

    .line 129
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 127
    invoke-interface {v2, v6, v7}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->updateCalorieInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 111
    :cond_b
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 112
    iget-object v6, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v6

    .line 113
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f131763

    .line 114
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 111
    invoke-interface {v2, v6, v7}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->updateCalorieInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 119
    :cond_c
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 120
    iget-object v6, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v6

    .line 121
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f131762

    .line 122
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 119
    invoke-interface {v2, v6, v7}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->updateCalorieInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_d
    :goto_3
    iget-object v2, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    .line 134
    iget-object v6, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v6

    rem-int/lit16 v6, v6, 0xe10

    div-int/lit8 v6, v6, 0x3c

    .line 135
    iget-object v7, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    rem-int/lit16 v7, v7, 0xe10

    rem-int/lit8 v7, v7, 0x3c

    .line 136
    iget-object v8, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v8}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v8

    if-eqz v8, :cond_e

    .line 137
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v6, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%02d:%02d:%02d"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "format(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1317d6

    .line 138
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 136
    invoke-interface {v8, v2, v4}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->updateDurationInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    :cond_e
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v2

    .line 145
    iget-object v4, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v4

    goto :goto_4

    :cond_f
    iget-object v4, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v4

    :goto_4
    const/4 v6, 0x0

    .line 146
    const-string v7, ""

    if-lez v4, :cond_14

    const v8, 0x3c23d70a    # 0.01f

    .line 148
    const-string v9, "getString(...)"

    const/high16 v10, 0x447a0000    # 1000.0f

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v11

    if-eq v11, v5, :cond_11

    :cond_10
    if-nez v2, :cond_12

    .line 149
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v1

    if-ne v1, v5, :cond_12

    .line 150
    :cond_11
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->mile2km(F)F

    move-result v2

    const/16 v11, 0x3e8

    int-to-float v11, v11

    mul-float/2addr v2, v11

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->setDragBaseDistance(I)V

    .line 151
    new-instance v1, Ljava/math/BigDecimal;

    int-to-float v2, v4

    div-float/2addr v2, v10

    .line 152
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 151
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 155
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 153
    invoke-virtual {v1, v5, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    const v2, 0x7f131765

    .line 157
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 161
    :cond_12
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->setDragBaseDistance(I)V

    .line 162
    new-instance v1, Ljava/math/BigDecimal;

    int-to-float v2, v4

    div-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 164
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 162
    invoke-virtual {v1, v5, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    const v2, 0x7f131764

    .line 166
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    cmpg-float v4, v1, v6

    if-nez v4, :cond_13

    move v6, v8

    goto :goto_6

    :cond_13
    move v6, v1

    goto :goto_6

    :cond_14
    move-object v2, v7

    .line 171
    :goto_6
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1, v6, v2}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->updateDistanceInfo(FLjava/lang/String;)V

    .line 173
    :cond_15
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v1

    goto :goto_7

    :cond_16
    move v1, v2

    .line 175
    :goto_7
    iget-object v4, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v4

    goto :goto_8

    :cond_17
    move v4, v2

    .line 176
    :goto_8
    iget-object v6, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPace()I

    move-result v6

    goto :goto_9

    :cond_18
    move v6, v2

    .line 178
    :goto_9
    iget-object v8, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v8

    const-class v9, [I

    if-eqz v8, :cond_1b

    iget-object v8, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_19

    goto :goto_b

    :cond_19
    iget-object v8, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v8

    const-string v10, "null"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    .line 180
    iget-object v8, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrateData()Lcom/ido/life/database/model/SportItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    if-eqz v8, :cond_1b

    .line 182
    invoke-static {v8}, Lkotlin/collections/ArraysKt;->maxOrNull([I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_a

    :cond_1a
    move v10, v2

    .line 183
    :goto_a
    invoke-static {v8, v10}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v8

    .line 184
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v8, v3

    mul-int/lit8 v8, v8, 0x5

    move v11, v1

    move v12, v8

    goto :goto_c

    :cond_1b
    :goto_b
    move v11, v1

    move v12, v2

    .line 190
    :goto_c
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeSpeed()Ljava/lang/String;

    move-result-object v1

    const-class v8, Lcom/ido/life/database/model/SportItem;

    invoke-static {v1, v8}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/SportItem;

    .line 191
    iget-object v8, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v8, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1c

    goto :goto_d

    :cond_1c
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    sget-object v13, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    .line 192
    iget-object v8, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v14, v8, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    .line 191
    invoke-static/range {v13 .. v18}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 198
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimePace()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/database/model/SportItem;->parseFromJson(Ljava/lang/String;)Lcom/ido/life/database/model/SportItem;

    move-result-object v1

    :cond_1e
    :goto_d
    if-eqz v1, :cond_22

    .line 200
    invoke-virtual {v1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_22

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1f

    goto :goto_f

    .line 201
    :cond_1f
    invoke-virtual {v1}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_22

    .line 203
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->maxOrNull([I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_e

    :cond_20
    move v8, v2

    .line 204
    :goto_e
    invoke-static {v1, v8}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v1

    if-nez v4, :cond_21

    move v4, v8

    :cond_21
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x5

    goto :goto_10

    :cond_22
    :goto_f
    move v1, v2

    :goto_10
    if-eqz v4, :cond_23

    if-nez v1, :cond_29

    .line 212
    :cond_23
    iget-object v8, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimePace()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ido/life/database/model/SportItem;->parseFromJson(Ljava/lang/String;)Lcom/ido/life/database/model/SportItem;

    move-result-object v8

    if-eqz v8, :cond_29

    .line 213
    invoke-virtual {v8}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_29

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_24

    goto :goto_13

    .line 214
    :cond_24
    invoke-virtual {v8}, Lcom/ido/life/database/model/SportItem;->getItmes()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    if-eqz v8, :cond_29

    .line 287
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .line 288
    array-length v10, v8

    move v13, v2

    :goto_11
    if-ge v13, v10, :cond_26

    aget v14, v8, v13

    if-eqz v14, :cond_25

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    .line 289
    :cond_26
    check-cast v9, Ljava/util/List;

    .line 216
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_12

    :cond_27
    move v9, v2

    :goto_12
    if-lez v9, :cond_29

    .line 218
    invoke-static {v8, v9}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v8

    if-nez v6, :cond_28

    move v6, v9

    :cond_28
    if-nez v1, :cond_29

    add-int/2addr v8, v3

    mul-int/lit8 v8, v8, 0x5

    move v15, v8

    goto :goto_14

    :cond_29
    :goto_13
    move v15, v1

    .line 229
    :goto_14
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    const/16 v8, 0x32

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    if-ne v1, v8, :cond_2a

    goto :goto_15

    :cond_2a
    move v4, v2

    .line 234
    :goto_15
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$isAttachView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u6700\u5927\u503c\u6570\u636emaxHrValue="

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "---maxHrValueSeconds="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "---maxSpeed="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "---maxPace="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "---maxSpeedOrPaceSeconds="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 236
    const-string v9, "VideoTrackPresenter"

    const/4 v10, 0x0

    .line 235
    invoke-static {v1, v9, v2, v5, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-lez v4, :cond_2c

    .line 239
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v1

    if-eqz v1, :cond_2b

    int-to-float v1, v4

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/ido/life/util/SportDataUtil;->formatAvgSpeed(F)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    .line 241
    :cond_2b
    invoke-static {v4}, Lcom/ido/life/util/SportDataUtil;->changeSpeed2mile(I)Ljava/lang/String;

    move-result-object v1

    :goto_16
    move-object v13, v1

    goto :goto_17

    :cond_2c
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    if-ne v1, v8, :cond_2f

    .line 242
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    :cond_2d
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    .line 241
    :cond_2e
    invoke-static {v2, v3}, Lcom/ido/life/util/SportDataUtil;->computeTimeSpeed(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_2f
    move-object v13, v7

    :goto_17
    if-lez v6, :cond_31

    .line 245
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v6}, Lcom/ido/life/util/DateUtil;->computeTimeMS(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_18

    .line 247
    :cond_30
    invoke-static {v6}, Lcom/ido/life/util/SportDataUtil;->changePeace2mile(I)Ljava/lang/String;

    move-result-object v7

    :cond_31
    :goto_18
    move-object v14, v7

    .line 248
    iget-object v1, v0, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter$getSportData$1$1;->this$0:Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;

    invoke-static {v1}, Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;->access$getView(Lcom/ido/life/module/sport/map/presenter/VideoTrackPresenter;)Lcom/ido/life/module/sport/map/view/IVideoTrackView;

    move-result-object v10

    if-eqz v10, :cond_32

    .line 251
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 248
    invoke-interface/range {v10 .. v15}, Lcom/ido/life/module/sport/map/view/IVideoTrackView;->updateBaseData(IILjava/lang/String;Ljava/lang/String;I)V

    .line 256
    :cond_32
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
