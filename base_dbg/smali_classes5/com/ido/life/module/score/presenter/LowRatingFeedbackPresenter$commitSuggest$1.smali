.class final Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LowRatingFeedbackPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->commitSuggest()V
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
    c = "com.ido.life.module.score.presenter.LowRatingFeedbackPresenter$commitSuggest$1"
    f = "LowRatingFeedbackPresenter.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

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

    new-instance p1, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;

    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;-><init>(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 78
    iget v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 80
    iget-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    const-string v0, "\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5\uff0c\u5f00\u59cb\u83b7\u53d6\u8bbe\u5907\u7684Flash\u65e5\u5fd7\u3002"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 81
    new-instance p1, Ljava/io/File;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flashLogPath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 84
    :cond_0
    new-instance p1, Ljava/io/File;

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->flashLogPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_flash.log"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 89
    new-instance v0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1$1;

    iget-object v1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-direct {v0, v1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1$1;-><init>(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;)V

    check-cast v0, Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;

    const/16 v1, 0x3c

    .line 86
    invoke-static {p1, v1, v0}, Lcom/ido/ble/BLEManager;->collectDeviceFlashLog(Ljava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V

    goto :goto_0

    .line 100
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    const-string v0, "\u641c\u96c6Flash\u65e5\u5fd7\u6587\u4ef6\u521b\u5efa\u5931\u8d25,\u76f4\u63a5\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->access$zipLogs(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;)V

    goto :goto_0

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    const-string v0, "\u8bbe\u5907\u672a\u8fde\u63a5\u6216\u4e0d\u652f\u6301\u641c\u96c6\u65e5\u5fd7\uff0c\u4e0d\u641c\u96c6Flash\u65e5\u5fd7\uff0c\u5f00\u59cb\u538b\u7f29\u672c\u5730\u65e5\u5fd7\u3002"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->access$zipLogs(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;)V

    .line 107
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
