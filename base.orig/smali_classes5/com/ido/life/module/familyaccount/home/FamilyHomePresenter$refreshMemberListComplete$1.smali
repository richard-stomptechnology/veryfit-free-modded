.class final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->refreshMemberListComplete()V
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomePresenter$refreshMemberListComplete$1"
    f = "FamilyHomePresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x8c0,
        0x8c6,
        0x8c8,
        0x8ce,
        0x8d1
    }
    m = "invokeSuspend"
    n = {
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "accountInfo",
        "pullConfigInfo",
        "accountInfo",
        "pullConfigInfo"
    }
    nl = {
        0x8c4,
        0x8c8,
        0x8c9,
        0x8d0,
        0x8d9
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2236
    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2238
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getMUserId$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)J

    move-result-wide v10

    const-string v12, ""

    const/4 v13, 0x0

    const-string v9, ""

    invoke-virtual/range {v8 .. v13}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-nez v1, :cond_6

    .line 2240
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1$1;

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-direct {v2, v3, v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->label:I

    invoke-static {p1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 2244
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$setMCachedAccountInfo$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    .line 2245
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMShouldCheckEmailBindState()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 2246
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->label:I

    invoke-virtual {p1, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->checkEmailStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 2248
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->label:I

    invoke-virtual {p1, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updatePage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2249
    :cond_8
    :goto_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 2250
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object p1

    if-nez p1, :cond_a

    .line 2252
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    .line 2253
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getTAG(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "\u68c0\u6d4b\u5230\u6ca1\u6709\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u914d\u7f6e\u4fe1\u606f\uff0c\u540c\u65f6\u62e5\u6709\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u6743\u9650\uff0c\u6709\u7f51\u7edc\u5f00\u59cb\u53bb\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u914d\u7f6e\u4fe1\u606f\u3002"

    invoke-static {v4, v2, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2254
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->label:I

    invoke-static {v2, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getFamilyPullConfigData(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 2256
    :cond_9
    iget-object v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getTAG(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u68c0\u6d4b\u5230\u6ca1\u6709\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u914d\u7f6e\u4fe1\u606f\uff0c\u540c\u65f6\u62e5\u6709\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u6743\u9650\uff0c\u4f46\u662f\u6ca1\u6709\u7f51\u7edc\u3002"

    invoke-static {v4, v3, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2257
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1$2;

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-direct {v4, v5, v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 2265
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
