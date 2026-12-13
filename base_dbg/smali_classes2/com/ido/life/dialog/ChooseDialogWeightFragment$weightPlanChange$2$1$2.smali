.class final Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;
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
    c = "com.ido.life.dialog.ChooseDialogWeightFragment$weightPlanChange$2$1$2"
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
            "Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    iput-object p2, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->$it:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;

    iget-object v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->$it:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;-><init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 440
    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 442
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMRecipeDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 443
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v2, 0x7f1303e2

    .line 444
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1317e4

    .line 445
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131017

    .line 446
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 443
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$setMRecipeDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    .line 449
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMRecipeDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2$1;

    iget-object v2, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-direct {v1, v2}, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2$1;-><init>(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)V

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 457
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMRecipeDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->isDialogShowing()Z

    move-result p1

    if-ne p1, v0, :cond_1

    .line 458
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CancellableContinuation;->resumeWith(Ljava/lang/Object;)V

    .line 459
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 461
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->access$getMRecipeDialog$p(Lcom/ido/life/dialog/ChooseDialogWeightFragment;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->this$0:Lcom/ido/life/dialog/ChooseDialogWeightFragment;

    invoke-virtual {v1}, Lcom/ido/life/dialog/ChooseDialogWeightFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 462
    :cond_2
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogWeightFragment$weightPlanChange$2$1$2;->$it:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/CancellableContinuation;->resumeWith(Ljava/lang/Object;)V

    .line 463
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 440
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
