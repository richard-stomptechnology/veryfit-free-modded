.class final Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RegisterPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1;->onSuccess(Ljava/lang/String;)V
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
    c = "com.ido.life.module.user.register.RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1"
    f = "RegisterPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x444
    }
    m = "invokeSuspend"
    n = {
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1$1",
        "userID"
    }
    nl = {
        0x445
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $account:Ljava/lang/String;

.field final synthetic $areaCode:Ljava/lang/String;

.field final synthetic $country:Ljava/lang/String;

.field final synthetic $password:Ljava/lang/String;

.field final synthetic $s:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/register/RegisterPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$s:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-object p3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$account:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$password:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$areaCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$country:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v8, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$s:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$account:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$password:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$areaCode:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$country:Ljava/lang/String;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/user/register/RegisterPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v8, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/coroutines/Continuation;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1088
    iget v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1090
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$s:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-object v7, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$account:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$password:Ljava/lang/String;

    iget-object v9, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$areaCode:Ljava/lang/String;

    iget-object v10, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->$country:Ljava/lang/String;

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1091
    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 1092
    const-string v11, ""

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->I$0:I

    iput-wide v5, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->J$0:J

    iput v3, p0, Lcom/ido/life/module/user/register/RegisterPresenter$requestThirdLoginBindAccountByReg$1$onSuccess$1;->label:I

    const/4 v12, 0x0

    move-object v13, p0

    invoke-static/range {v4 .. v13}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$saveUserInfo(Lcom/ido/life/module/user/register/RegisterPresenter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 1093
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1090
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
