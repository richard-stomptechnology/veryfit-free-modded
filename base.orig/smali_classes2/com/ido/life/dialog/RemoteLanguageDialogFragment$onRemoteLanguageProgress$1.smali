.class final Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageDialogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->onRemoteLanguageProgress(II)V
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
    c = "com.ido.life.dialog.RemoteLanguageDialogFragment$onRemoteLanguageProgress$1"
    f = "RemoteLanguageDialogFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $progress:I

.field final synthetic $type:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;


# direct methods
.method constructor <init>(ILcom/ido/life/dialog/RemoteLanguageDialogFragment;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/dialog/RemoteLanguageDialogFragment;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->$type:I

    iput-object p2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    iput p3, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->$progress:I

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

    new-instance p1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;

    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->$type:I

    iget-object v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    iget v2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->$progress:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;-><init>(ILcom/ido/life/dialog/RemoteLanguageDialogFragment;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 463
    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    iget p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->$type:I

    const/4 v0, 0x1

    .line 465
    const-string v1, "%"

    if-ne p1, v0, :cond_2

    .line 466
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMActionType$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getTYPE_DOWNLOAD$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result v0

    if-ne p1, v0, :cond_4

    .line 467
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->$progress:I

    invoke-static {p1, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$setMProgress$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V

    .line 468
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMProgress$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->progressLanguage:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMProgress$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 470
    :cond_1
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMProgress$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_4

    .line 471
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    const-string v0, "\u8bed\u8a00\u5305\u4e0b\u8f7d\u6210\u529f\uff0c\u5f00\u59cb\u66f4\u65b0UI\u4e3a\u5f00\u59cb\u5347\u7ea7\u8bed\u8a00\u5305UI"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 472
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$setMProgress$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V

    .line 473
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$showLanguageUpgradingUI(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)V

    .line 474
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getTYPE_UPGRADE$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$setMActionType$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V

    goto :goto_0

    .line 479
    :cond_2
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    iget v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->$progress:I

    invoke-static {p1, v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$setMProgress$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;I)V

    .line 480
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->tvUpgradeProgress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMProgress$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Lcom/ido/life/databinding/DialogRemoteLanguageBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRemoteLanguageBinding;->layoutProgress:Lcom/ido/life/databinding/LayoutProgressBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutProgressBinding;->progressLanguage:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$onRemoteLanguageProgress$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMProgress$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 484
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 463
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
