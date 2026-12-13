.class final Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExitFormatActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.track.ExitFormatActivity$saveGpxToLocal$1$1"
    f = "ExitFormatActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $routeFile:Ljava/io/File;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iput-object p2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->$routeFile:Ljava/io/File;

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

    new-instance p1, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->$routeFile:Ljava/io/File;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 382
    iget v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 383
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->dismissLoadingDialog()V

    .line 384
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->$routeFile:Ljava/io/File;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 385
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    const v0, 0x7f1318a6

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 387
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveGpxToLocal$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    const v0, 0x7f1318a8

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->showToast(Ljava/lang/String;)V

    .line 389
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 382
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
