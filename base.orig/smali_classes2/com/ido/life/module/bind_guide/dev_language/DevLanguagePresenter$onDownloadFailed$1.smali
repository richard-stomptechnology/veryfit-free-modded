.class final Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DevLanguagePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->onDownloadFailed(ILjava/lang/String;)V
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
    c = "com.ido.life.module.bind_guide.dev_language.DevLanguagePresenter$onDownloadFailed$1"
    f = "DevLanguagePresenter.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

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

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;-><init>(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1581
    iget v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1582
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getView(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->hideLoading()V

    .line 1583
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    sget-object v0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;->NONE:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;

    invoke-static {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$setMCurrAction$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$Action;)V

    .line 1584
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->getMLanguageCode()I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getMCurrDevLanguageCode$p(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 1589
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getView(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->showDownloadFailedDialogForUpgrade()V

    goto :goto_0

    .line 1591
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMWillSwitchLanguageInfo()Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageInfo;->setMSecondTitle(Ljava/lang/CharSequence;)V

    .line 1592
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getView(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->showDownloadFailedDialogForSwitch()V

    .line 1594
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->access$getView(Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;)Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter$onDownloadFailed$1;->this$0:Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguagePresenter;->getMLanguageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/bind_guide/dev_language/IDevLanguageView;->onDevLanguageListChanged(Ljava/util/List;)V

    .line 1595
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1581
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
