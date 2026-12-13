.class final Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RegisterPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1;->onSuccess(Lcom/ido/common/net/http/Result;)V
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
    c = "com.ido.life.module.user.register.RegisterPresenter$toGetToken$1$onSuccess$1"
    f = "RegisterPresenter.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x55b,
        0x572
    }
    m = "invokeSuspend"
    n = {
        "token",
        "token",
        "userInfo"
    }
    nl = {
        0x562,
        0x57d
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $result:Lcom/ido/common/net/http/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/http/Result<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/http/Result;JLjava/lang/String;Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;J",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/register/RegisterPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iput-wide p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->$account:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iget-wide v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->$account:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;JLjava/lang/String;Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1368
    iget v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1369
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v4

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    .line 1371
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$1;

    iget-wide v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->$userId:J

    invoke-direct {v5, v6, v7, v1, v4}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$1;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->label:I

    invoke-static {p1, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 1378
    :cond_4
    :goto_1
    sget-object p1, Lcom/ido/life/VeryFitApp;->isFirstTokenInvalid:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-wide v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->$userId:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u628aisFirstTokenInvalid \u590d\u4f4d\u4e3a0\uff0c \u628aisFirstTokenInvalid = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v7, ",userId="

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v5, "RegisterPresenter"

    const/4 v6, 0x0

    invoke-static {p1, v5, v6, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1379
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u6ce8\u518c\u5e76\u767b\u5f55\u6210\u529f\u540e \u670d\u52a1\u5668\u8fd4\u56de\u7684token\uff1a"

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5, v6, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1381
    const-string p1, "login_success_account"

    iget-object v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->$account:Ljava/lang/String;

    invoke-static {p1, v5}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1383
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 1385
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setToken(Ljava/lang/String;)V

    .line 1386
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 1388
    :cond_5
    const-string v5, "register_clound_exception_kill"

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1390
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->recordsLoginRegisterFailCount(Z)V

    .line 1391
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->recordsLoginFailCount(Z)V

    .line 1392
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->updateSwitchToristDataToUser(Z)V

    .line 1393
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->updateUserInitState(Z)V

    .line 1394
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-wide v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->$userId:J

    invoke-direct {v5, v6, v7, v8, v4}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;JLkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->label:I

    invoke-static {v2, v5, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 1405
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
