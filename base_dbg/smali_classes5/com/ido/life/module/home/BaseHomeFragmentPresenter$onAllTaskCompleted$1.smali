.class final Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseHomeFragmentPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onAllTaskCompleted()V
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
    c = "com.ido.life.module.home.BaseHomeFragmentPresenter$onAllTaskCompleted$1"
    f = "BaseHomeFragmentPresenter.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7
    }
    l = {
        0x123e,
        0x1244,
        0x1251,
        0x1255,
        0x1259,
        0x125a,
        0x125b,
        0x125c
    }
    m = "invokeSuspend"
    n = {
        "success",
        "userInfo",
        "success",
        "success",
        "success",
        "success",
        "success",
        "success",
        "success"
    }
    nl = {
        0x1241,
        0x1245,
        0x1253,
        0x1259,
        0x125a,
        0x125b,
        0x125c,
        0x125d
    }
    s = {
        "Z$0",
        "L$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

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
.method constructor <init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;

    iget-object v0, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 4665
    iget v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4666
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/ido/life/module/home/HomeHelperKt;->historyDataPullSuccess(J)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4668
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v6, "\u6570\u636e\u4e0b\u62c9\u4efb\u52a1\u5168\u90e8\u6267\u884c\u5b8c\u6210\uff0c\u6240\u6709\u4efb\u52a1\u90fd\u6267\u884c\u6210\u529f"

    invoke-static {v6, p1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4669
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setMHistoryDataPullState(I)V

    .line 4670
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1$1;

    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v6, v7, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1$1;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    const/4 v8, 0x1

    iput v8, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->label:I

    invoke-static {p1, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 4673
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isMainUser()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4674
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 4676
    sget-object p1, Lcom/ido/life/util/DataManager;->INSTANCE:Lcom/ido/life/util/DataManager;

    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v6, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->label:I

    invoke-virtual {p1, v7, v8, v9}, Lcom/ido/life/util/DataManager;->getOldHealthDataTimestamp(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 4677
    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v9

    cmp-long p1, v7, v9

    if-gez p1, :cond_3

    .line 4678
    :cond_2
    invoke-virtual {v6, v7, v8}, Lcom/ido/life/database/table/userinfo/UserInfo;->setStartTime(J)V

    .line 4679
    invoke-virtual {v6, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 4680
    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v8

    const-string v10, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v8, v9, v10}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\u7528\u6237("

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v9, ")("

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v7, ") \u7684\u5065\u5eb7\u6570\u636e\u6700\u65e9\u7684\u65e5\u671f\u662f "

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v7, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4681
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v6}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 4685
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->isMainUser()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4686
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$destroyOldMenstrual(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;)V

    .line 4688
    :cond_4
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->notifyUserDataLoadSuccess(J)V

    .line 4689
    sget-object p1, Lcom/ido/life/module/home/CalHealthData;->instance:Lcom/ido/life/module/home/CalHealthData;

    iget-object v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v5, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->label:I

    invoke-virtual {p1, v3, v4, v5, v6}, Lcom/ido/life/module/home/CalHealthData;->calHealthDataDate(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 4691
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u6570\u636e\u4e0b\u62c9\u4efb\u52a1\u5168\u90e8\u6267\u884c\u5b8c\u6210\uff0c\u6709\u90e8\u5206\u4efb\u52a1\u6267\u884c\u5931\u8d25"

    invoke-static {v2, p1, v4, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4692
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->setMHistoryDataPullState(I)V

    .line 4693
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1$2;

    iget-object v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-direct {v3, v4, v5}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1$2;-><init>(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->label:I

    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 4665
    :cond_6
    :goto_2
    check-cast p1, Lkotlin/Unit;

    .line 4697
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    const/4 v3, 0x5

    iput v3, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->label:I

    invoke-static {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->access$adjustMaxOxyData(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 4698
    :cond_8
    :goto_4
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    const/4 v2, 0x6

    iput v2, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->label:I

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 4699
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    const/4 v4, 0x7

    iput v4, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->label:I

    invoke-static {v2, v3, p1}, Lcom/ido/life/module/home/HomeHelperKt;->calculateAllMedal(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 4700
    :cond_a
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->this$0:Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-boolean v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->Z$0:Z

    const/16 v1, 0x8

    iput v1, p0, Lcom/ido/life/module/home/BaseHomeFragmentPresenter$onAllTaskCompleted$1;->label:I

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->geneWeekReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 4701
    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
