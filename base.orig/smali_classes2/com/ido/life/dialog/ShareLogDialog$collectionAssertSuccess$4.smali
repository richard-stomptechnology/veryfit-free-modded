.class final Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareLogDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ShareLogDialog;->collectionAssertSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.dialog.ShareLogDialog$collectionAssertSuccess$4"
    f = "ShareLogDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $flashFilePath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/ShareLogDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ShareLogDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/ShareLogDialog;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iput-object p2, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->$flashFilePath:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;

    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->$flashFilePath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;-><init>(Lcom/ido/life/dialog/ShareLogDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 583
    iget v0, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 584
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseActivity;->dismissLoadingDialog()V

    .line 585
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->$flashFilePath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 586
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 587
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 588
    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 592
    iget-object v1, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-virtual {v1}, Lcom/ido/life/dialog/ShareLogDialog;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 593
    iget-object v2, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-virtual {v2}, Lcom/ido/life/dialog/ShareLogDialog;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/life/imgpicker/util/ProviderUtil;->getFileProviderName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 591
    invoke-static {v1, v2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 599
    const-string v1, "android.intent.extra.STREAM"

    check-cast p1, Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 600
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 601
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 v1, 0x10000

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    const-string v1, "queryIntentActivities(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 606
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$collectionAssertSuccess$4;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 609
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 583
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
