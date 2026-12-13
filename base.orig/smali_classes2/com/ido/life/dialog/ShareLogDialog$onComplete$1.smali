.class final Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShareLogDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ShareLogDialog;->onComplete(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V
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
    c = "com.ido.life.dialog.ShareLogDialog$onComplete$1"
    f = "ShareLogDialog.kt"
    i = {}
    l = {
        0x2b6,
        0x2ba,
        0x2bd,
        0x2bf
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x2b7,
        0x2bc,
        0x2bf,
        0x2c2
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $p0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/ShareLogDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ShareLogDialog;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/ShareLogDialog;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iput-boolean p2, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->$p0:Z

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

    new-instance p1, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;

    iget-object v0, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iget-boolean v1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->$p0:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;-><init>(Lcom/ido/life/dialog/ShareLogDialog;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 690
    iget v1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 691
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/ShareLogDialog;->access$isGetUberStart$p(Lcom/ido/life/dialog/ShareLogDialog;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 692
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {p1, v5}, Lcom/ido/life/dialog/ShareLogDialog;->access$setGetAssStart$p(Lcom/ido/life/dialog/ShareLogDialog;Z)V

    .line 693
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {p1, v1}, Lcom/ido/life/dialog/ShareLogDialog;->access$setGetUberStart$p(Lcom/ido/life/dialog/ShareLogDialog;Z)V

    .line 694
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/ShareLogDialog;->access$getAllEntity$p(Lcom/ido/life/dialog/ShareLogDialog;)Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->label:I

    invoke-static {p1, v1, v2}, Lcom/ido/life/dialog/ShareLogDialog;->access$collectionAssertLogNew(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 695
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/ShareLogDialog;->access$isGetAssStart$p(Lcom/ido/life/dialog/ShareLogDialog;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 696
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {p1, v5}, Lcom/ido/life/dialog/ShareLogDialog;->access$setGetAssFlash$p(Lcom/ido/life/dialog/ShareLogDialog;Z)V

    .line 697
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {p1, v1}, Lcom/ido/life/dialog/ShareLogDialog;->access$setGetAssStart$p(Lcom/ido/life/dialog/ShareLogDialog;Z)V

    .line 698
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/ShareLogDialog;->access$getAllEntity$p(Lcom/ido/life/dialog/ShareLogDialog;)Lcom/ido/life/dialog/ShareLogDialog$LogEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->label:I

    invoke-static {p1, v1, v2}, Lcom/ido/life/dialog/ShareLogDialog;->access$collectionFlashLog(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$LogEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 700
    :cond_4
    iget-boolean p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->$p0:Z

    if-eqz p1, :cond_5

    .line 701
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/dialog/ShareLogDialog;->access$collectionAssertSuccess(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 703
    :cond_5
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/dialog/ShareLogDialog$onComplete$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/dialog/ShareLogDialog;->access$collectionAssertFailed(Lcom/ido/life/dialog/ShareLogDialog;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 706
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
