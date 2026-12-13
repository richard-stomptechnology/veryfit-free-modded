.class final Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageDialogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->showCancelUpgradeDialog(Ljava/lang/String;)V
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
    c = "com.ido.life.dialog.RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1"
    f = "RemoteLanguageDialogFragment.kt"
    i = {}
    l = {
        0x265
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x266
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/RemoteLanguageDialogFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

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

    new-instance p1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;

    iget-object v0, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;-><init>(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 611
    iget v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;->label:I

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

    .line 612
    invoke-static {v2}, Lcom/ido/life/util/GlobalEnvironment;->installLanguage(Z)V

    .line 613
    sget-object p1, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/RemoteLanguageDialogFragment;->access$getMLanguageInfo$p(Lcom/ido/life/dialog/RemoteLanguageDialogFragment;)Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;->this$0:Lcom/ido/life/dialog/RemoteLanguageDialogFragment;

    check-cast v3, Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/dialog/RemoteLanguageDialogFragment$showCancelUpgradeDialog$1$1;->label:I

    invoke-virtual {p1, v1, v3, v4}, Lcom/ido/life/util/RemoteLanguageHelper;->downloadLanguageFile(Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;Lcom/ido/life/util/RemoteLanguageHelper$OnRemoteLanguageListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 614
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
