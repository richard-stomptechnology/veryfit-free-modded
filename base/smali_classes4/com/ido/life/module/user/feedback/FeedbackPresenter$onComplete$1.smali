.class final Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackPresenter;->onComplete(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V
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
    c = "com.ido.life.module.user.feedback.FeedbackPresenter$onComplete$1"
    f = "FeedbackPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $p0:Z

.field final synthetic $p1:Lcom/sifli/siflireadersdk/result/SFReaderResult;

.field final synthetic $p2:Lcom/sifli/siflireadersdk/error/SFError;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;


# direct methods
.method constructor <init>(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lcom/sifli/siflireadersdk/error/SFError;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sifli/siflireadersdk/result/SFReaderResult;",
            "Lcom/ido/life/module/user/feedback/FeedbackPresenter;",
            "Lcom/sifli/siflireadersdk/error/SFError;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->$p0:Z

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->$p1:Lcom/sifli/siflireadersdk/result/SFReaderResult;

    iput-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iput-object p4, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->$p2:Lcom/sifli/siflireadersdk/error/SFError;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;

    iget-boolean v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->$p0:Z

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->$p1:Lcom/sifli/siflireadersdk/result/SFReaderResult;

    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    iget-object v4, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->$p2:Lcom/sifli/siflireadersdk/error/SFError;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;-><init>(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/ido/life/module/user/feedback/FeedbackPresenter;Lcom/sifli/siflireadersdk/error/SFError;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 390
    iget v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 391
    iget-boolean p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->$p0:Z

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 392
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->$p1:Lcom/sifli/siflireadersdk/result/SFReaderResult;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/result/SFReaderResult;->getRcvFiles()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 393
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->$p1:Lcom/sifli/siflireadersdk/result/SFReaderResult;

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/result/SFReaderResult;->getRcvFiles()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6536\u96c6GTX12\u65e5\u5fd7\u6210\u529f\u3002"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v3}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 396
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->$p2:Lcom/sifli/siflireadersdk/error/SFError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6536\u96c6GTX12\u65e5\u5fd7\u5931\u8d25\u3002"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v3}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 398
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 399
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x46

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/FeedbackDialog;->setProgress(I)V

    .line 401
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$onComplete$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$zipLogs(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V

    .line 402
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 390
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
