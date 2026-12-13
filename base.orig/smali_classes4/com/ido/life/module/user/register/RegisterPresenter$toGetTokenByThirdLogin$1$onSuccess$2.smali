.class final Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RegisterPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.user.register.RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2"
    f = "RegisterPresenter.kt"
    i = {}
    l = {
        0x53c
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x543
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

.field final synthetic $token:Ljava/lang/String;

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/register/RegisterPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iput-wide p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$userId:J

    iput-object p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$token:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$account:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    iget-wide v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$userId:J

    iget-object v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$token:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$account:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;-><init>(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1322
    iget v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1323
    sget-object p1, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    invoke-virtual {v1}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getTargetRegion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RegionCodeUtils$Companion;->applyRequestCountryFromServiceRegion(Ljava/lang/String;)V

    .line 1324
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    iget-wide v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$userId:J

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/util/RunTimeUtil;->setUserId(J)V

    .line 1325
    sget-object p1, Lcom/ido/life/VeryFitApp;->isFirstTokenInvalid:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1326
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$token:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->updateToken(Ljava/lang/String;)V

    .line 1327
    sget-object p1, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$context:Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;

    invoke-virtual {v3}, Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;->getSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->saveRecentLoginTypeFromSource(Ljava/lang/String;)V

    .line 1328
    sget-object p1, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    iget-wide v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$userId:J

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->markPasswordlessUser(J)V

    .line 1329
    const-string p1, "login_success_account"

    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$account:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1330
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$userId:J

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$token:Ljava/lang/String;

    .line 1331
    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setToken(Ljava/lang/String;)V

    .line 1332
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1334
    :cond_2
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveUserState(I)V

    .line 1335
    const-string p1, "register_clound_exception_kill"

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1336
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->recordsLoginRegisterFailCount(Z)V

    .line 1337
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->recordsLoginFailCount(Z)V

    .line 1338
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->updateSwitchToristDataToUser(Z)V

    .line 1339
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->updateUserInitState(Z)V

    .line 1340
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2$2;

    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-wide v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->$userId:J

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2$2;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;JLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetTokenByThirdLogin$1$onSuccess$2;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 1347
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
