.class final Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RegisterPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.register.RegisterPresenter$toGetToken$1$onSuccess$1$2"
    f = "RegisterPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $userId:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/register/RegisterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/register/RegisterPresenter;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/register/RegisterPresenter;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->$userId:J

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

    new-instance p1, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;

    iget-object v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    iget-wide v1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->$userId:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;-><init>(Lcom/ido/life/module/user/register/RegisterPresenter;JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1394
    iget v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1395
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getLoginRegisterCallback$p(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/OnLoginRegisterCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->$userId:J

    iget-object v2, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    .line 1396
    invoke-interface {p1}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->hideLoading()V

    .line 1397
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/user/register/OnLoginRegisterCallback;->onRegisterLoginSuccess(J)V

    .line 1398
    invoke-static {v2}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$clearLoginRegisterState(Lcom/ido/life/module/user/register/RegisterPresenter;)V

    .line 1399
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1401
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$setRegisterFromLoginInFlight$p(Lcom/ido/life/module/user/register/RegisterPresenter;Z)V

    .line 1402
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getView(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/IRegisterView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/register/IRegisterView;->hideLoading()V

    .line 1403
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/register/RegisterPresenter$toGetToken$1$onSuccess$1$2;->this$0:Lcom/ido/life/module/user/register/RegisterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/register/RegisterPresenter;->access$getView(Lcom/ido/life/module/user/register/RegisterPresenter;)Lcom/ido/life/module/user/register/IRegisterView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/user/register/IRegisterView;->showCloundSyncDialog(J)V

    .line 1404
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1394
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
