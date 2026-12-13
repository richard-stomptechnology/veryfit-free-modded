.class final Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RegisterPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1;->onSuccess(Ljava/lang/String;)V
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
    c = "com.ido.life.module.user.register.RegisterPresenter$registerFromThirdLogin$1$onSuccess$1"
    f = "RegisterPresenter.kt"
    i = {}
    l = {
        0x185
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x18e
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $countryCode:Ljava/lang/String;

.field final synthetic $tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/register/RegisterPresenter;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$account:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$countryCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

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

    new-instance p1, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-wide v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$account:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$countryCode:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/table/userinfo/UserInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 388
    iget v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 390
    iget-wide v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$userId:J

    .line 391
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$account:Ljava/lang/String;

    .line 393
    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$countryCode:Ljava/lang/String;

    .line 394
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "country_"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 395
    iget-object v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->$tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCity()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    move-object v8, v5

    .line 396
    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 389
    iput v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$registerFromThirdLogin$1$onSuccess$1;->label:I

    const-string v5, ""

    const/4 v9, 0x0

    move-wide v2, v3

    move-object v4, p1

    invoke-static/range {v1 .. v10}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$saveUserInfo(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 398
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
