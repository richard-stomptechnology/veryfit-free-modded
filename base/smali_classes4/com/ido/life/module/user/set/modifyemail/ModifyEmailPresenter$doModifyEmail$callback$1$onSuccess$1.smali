.class final Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ModifyEmailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1;->onSuccess(Lcom/ido/common/net/http/Result;)V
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
    c = "com.ido.life.module.user.set.modifyemail.ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1"
    f = "ModifyEmailPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x85
    }
    m = "invokeSuspend"
    n = {
        "userInfo"
    }
    nl = {
        0x89
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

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

    new-instance p1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 117
    iget v1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 119
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 121
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setValidEmail(Z)V

    .line 122
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmailVerifyType(I)V

    .line 123
    iget-object v1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->access$getNewEmail$p(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setEmail(Ljava/lang/String;)V

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 125
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 127
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->access$getNewEmail$p(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "login_success_account"

    invoke-static {v3, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v1

    if-nez v1, :cond_3

    .line 130
    iget-object v1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->access$getNewEmail$p(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->updateRecentLoginAccount(Ljava/lang/String;)V

    .line 132
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;->access$getNewEmail$p(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSuccess: \u4fee\u6539\u90ae\u7bb1\u6210\u529f,"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "ModifyEmailPresenter"

    const/4 v6, 0x0

    invoke-static {v1, v5, v3, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 133
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1$1;

    iget-object v4, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;

    invoke-direct {v3, v4, v6}, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailPresenter$doModifyEmail$callback$1$onSuccess$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 137
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
