.class final Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DebugFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.test.fragment.DebugFragment$initDebugItem$27$1$1"
    f = "DebugFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/test/fragment/DebugFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/test/fragment/DebugFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/test/fragment/DebugFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    iput-object p2, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->$it:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;

    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    iget-object v1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->$it:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;-><init>(Lcom/ido/life/module/test/fragment/DebugFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 336
    iget v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    iget-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    invoke-static {p1}, Lcom/ido/life/module/test/fragment/DebugFragment;->access$dismissLoadingDialog(Lcom/ido/life/module/test/fragment/DebugFragment;)V

    .line 338
    iget-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->$it:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    const-string/jumbo v0, "\u6570\u636e\u5e93\u68c0\u6d4b\u53d1\u73b0\u5f02\u5e38"

    invoke-static {p1, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->access$showToast(Lcom/ido/life/module/test/fragment/DebugFragment;Ljava/lang/String;)V

    .line 340
    iget-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->$it:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6570\u636e\u5e93\u68c0\u6d4b\u51fa\u73b0\u5f02\u5e38 error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    invoke-static {v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->access$getTag$p(Lcom/ido/life/module/test/fragment/DebugFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    iget-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    .line 346
    iget-object v5, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->$it:Ljava/lang/String;

    const/4 v6, 0x0

    .line 341
    const-string/jumbo v1, "\u6570\u636e\u5e93\u68c0\u67e5\u7ed3\u679c"

    const/4 v2, 0x0

    const-string/jumbo v3, "\u786e\u5b9a"

    const-string v4, ""

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->setCheckDBDialog(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    .line 349
    iget-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/test/fragment/DebugFragment;->getCheckDBDialog()Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setConfirmDismissDialog(Z)V

    .line 350
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/test/fragment/DebugFragment;->getCheckDBDialog()Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 353
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/test/fragment/DebugFragment$initDebugItem$27$1$1;->this$0:Lcom/ido/life/module/test/fragment/DebugFragment;

    const-string/jumbo v0, "\u6570\u636e\u5e93\u68c0\u6d4b\u6ca1\u6709\u53d1\u73b0\u5f02\u5e38"

    invoke-static {p1, v0}, Lcom/ido/life/module/test/fragment/DebugFragment;->access$showToast(Lcom/ido/life/module/test/fragment/DebugFragment;Ljava/lang/String;)V

    .line 355
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 336
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
