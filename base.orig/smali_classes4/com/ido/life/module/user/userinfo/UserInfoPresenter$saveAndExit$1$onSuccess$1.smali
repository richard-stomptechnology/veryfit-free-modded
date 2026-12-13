.class final Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserInfoPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1;->onSuccess(Lcom/ido/common/net/http/Result;)V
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
    c = "com.ido.life.module.user.userinfo.UserInfoPresenter$saveAndExit$1$onSuccess$1"
    f = "UserInfoPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $displayName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/userinfo/UserInfoPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->$displayName:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->$displayName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 283
    iget v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getMUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 285
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getMUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 286
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getMUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 287
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$getMOrignalUserInfo$p(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->$displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 288
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    new-instance v0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1$1;

    iget-object v1, p0, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/userinfo/UserInfoPresenter;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter$saveAndExit$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0}, Lcom/ido/life/module/user/userinfo/UserInfoPresenter;->access$runOnMain(Lcom/ido/life/module/user/userinfo/UserInfoPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 293
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 283
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
