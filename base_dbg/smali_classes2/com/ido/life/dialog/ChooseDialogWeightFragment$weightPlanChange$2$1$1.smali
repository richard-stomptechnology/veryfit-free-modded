.class final Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChooseDialogWeightFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.dialog.ChooseDialogWeightFragment$weightPlanChange$2$1$1"
    f = "ChooseDialogWeightFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $it:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/ChooseDialogWeightFragment;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    iput-object p2, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;

    iget-object v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;-><init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 409
    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 410
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getWeightPlanDataDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getWeightPlanDataDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result p1

    if-ne p1, v0, :cond_0

    .line 411
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CancellableContinuation;->resumeWith(Ljava/lang/Object;)V

    .line 412
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 414
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    .line 415
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "getTopActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .line 414
    new-instance v2, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1$1;

    iget-object v3, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-direct {v2, v3}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1$1;-><init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v3, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1$2;->INSTANCE:Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1$2;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getWeightPlanDataDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$setWeightPlanDataDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Landroidx/appcompat/app/AlertDialog;)V

    .line 434
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getWeightPlanDataDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    .line 435
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$1;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CancellableContinuation;->resumeWith(Ljava/lang/Object;)V

    .line 436
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 409
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
