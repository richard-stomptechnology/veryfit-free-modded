.class final Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MedalDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->loadNewMedalDesc(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.user.medal.detail.MedalDetailPresenter$loadNewMedalDesc$4"
    f = "MedalDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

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

    new-instance p1, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;

    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;-><init>(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 244
    iget v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 245
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->access$getView(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Lcom/ido/life/module/user/medal/detail/IMedalDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMMedalIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/medal/detail/IMedalDetailView;->setMedalIcon(Ljava/lang/String;)V

    .line 246
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->access$getView(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Lcom/ido/life/module/user/medal/detail/IMedalDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->access$getMMedalTitle$p(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/medal/detail/IMedalDetailView;->setMedalTitle(Ljava/lang/String;)V

    .line 247
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->access$getView(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Lcom/ido/life/module/user/medal/detail/IMedalDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->access$getMMedalDescOne$p(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/medal/detail/IMedalDetailView;->setMedalDescOne(Ljava/lang/String;)V

    .line 248
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->access$getView(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Lcom/ido/life/module/user/medal/detail/IMedalDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMMedalDescTwo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/medal/detail/IMedalDetailView;->setMedalDescTwo(Ljava/lang/String;)V

    .line 249
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->access$getView(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Lcom/ido/life/module/user/medal/detail/IMedalDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->access$getMMedalDescThree$p(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/medal/detail/IMedalDetailView;->setMedalDescThree(Ljava/lang/String;)V

    .line 250
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->access$getView(Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;)Lcom/ido/life/module/user/medal/detail/IMedalDetailView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter$loadNewMedalDesc$4;->this$0:Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/detail/MedalDetailPresenter;->getMCompleteDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/ido/life/module/user/medal/detail/IMedalDetailView;->updateMedalBgVisibility(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    return-object p1

    .line 244
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
