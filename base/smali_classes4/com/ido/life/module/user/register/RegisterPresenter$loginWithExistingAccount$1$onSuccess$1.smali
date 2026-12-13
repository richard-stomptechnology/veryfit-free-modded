.class final Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RegisterPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1;->onSuccess(Lcom/ido/common/net/http/Result;)V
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
    c = "com.ido.life.module.user.register.RegisterPresenter$loginWithExistingAccount$1$onSuccess$1"
    f = "RegisterPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x4ae,
        0x4b7,
        0x4ca
    }
    m = "invokeSuspend"
    n = {
        "token",
        "userId",
        "token",
        "userId",
        "token",
        "userInfo",
        "userId"
    }
    nl = {
        0x4b5,
        0x4bc,
        0x4d1
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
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

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;",
            "Lcom/ido/life/module/user/register/RegisterPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-object p3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->$account:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->$account:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;-><init>(Lcom/ido/common/net/http/Result;Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1194
    iget v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->J$0:J

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1195
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->$result:Lcom/ido/common/net/http/Result;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v5

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    move-object v1, p1

    .line 1196
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$parseUserIdFromToken(Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;)J

    move-result-wide v6

    .line 1197
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-gtz p1, :cond_8

    .line 1198
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1$1;

    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-direct {v2, v3, v5}, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-wide v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->J$0:J

    iput v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->label:I

    invoke-static {p1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1205
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1207
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1$2;

    invoke-direct {v4, v6, v7, v1, v5}, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1$2;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-wide v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->J$0:J

    iput v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->label:I

    invoke-static {p1, v4, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-wide v3, v6

    .line 1212
    :goto_3
    const-string p1, "login_success_account"

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->$account:Ljava/lang/String;

    invoke-static {p1, v6}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1213
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-nez p1, :cond_a

    .line 1215
    new-instance p1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V

    .line 1216
    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUserId(J)V

    .line 1217
    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->$account:Ljava/lang/String;

    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    .line 1218
    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->$account:Ljava/lang/String;

    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAccount(Ljava/lang/String;)V

    .line 1220
    :cond_a
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setToken(Ljava/lang/String;)V

    .line 1221
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v6, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    const/4 v6, 0x0

    .line 1222
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->recordsLoginRegisterFailCount(Z)V

    .line 1223
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->recordsLoginFailCount(Z)V

    .line 1224
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->updateSwitchToristDataToUser(Z)V

    .line 1225
    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->updateUserInitState(Z)V

    .line 1226
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1$3;

    iget-object v8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-direct {v7, v8, v3, v4, v5}, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1$3;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;JLkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->J$0:J

    iput v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$loginWithExistingAccount$1$onSuccess$1;->label:I

    invoke-static {v6, v7, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 1233
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
