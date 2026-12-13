.class final Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchAndBindPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1;->onSuccess(Z)V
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
    c = "com.ido.life.module.bind.SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1"
    f = "SearchAndBindPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $needJumpAddMemeber:Z

.field final synthetic $needJumpAuthLogin:Z

.field final synthetic $result:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method constructor <init>(ZLcom/ido/life/module/bind/SearchAndBindPresenter;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->$result:Z

    iput-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    iput-boolean p3, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->$needJumpAddMemeber:Z

    iput-boolean p4, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->$needJumpAuthLogin:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;

    iget-boolean v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->$result:Z

    iget-object v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    iget-boolean v3, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->$needJumpAddMemeber:Z

    iget-boolean v4, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->$needJumpAuthLogin:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;-><init>(ZLcom/ido/life/module/bind/SearchAndBindPresenter;ZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1307
    iget v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1308
    iget-boolean p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->$result:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5224\u65ad\u662f\u5426\u4f7f\u7528\u5bb6\u957f\u90ae\u7bb1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "SearchAndBindPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1309
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->$result:Z

    iget-boolean v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->$needJumpAddMemeber:Z

    iget-boolean v2, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$isUsePrimaryEmail$1$onSuccess$1;->$needJumpAuthLogin:Z

    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindView;->showIsParentEmailSuccess(ZZZ)V

    .line 1310
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1307
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
