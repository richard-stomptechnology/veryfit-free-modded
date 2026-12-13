.class final Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApplicationDetailsPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->onTransferShutdown(Ljava/util/List;)V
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
    c = "com.ido.life.module.device.presenter.ApplicationDetailsPresenter$onTransferShutdown$1"
    f = "ApplicationDetailsPresenter.kt"
    i = {}
    l = {
        0x526
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x535
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $failType:I

.field final synthetic $operationType:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    iput p2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->$operationType:I

    iput p3, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->$failType:I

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

    new-instance p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    iget v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->$operationType:I

    iget v2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->$failType:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;IILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1317
    iget v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1318
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 1319
    invoke-static {v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMAppEntity$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/bean/application/AppMarketEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result p1

    int-to-long v3, p1

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    .line 1320
    :goto_0
    iget p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->$operationType:I

    .line 1322
    iget v5, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->$failType:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    .line 1323
    new-instance v5, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1$1;

    iget-object v7, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-direct {v5, v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object v7, v5

    check-cast v7, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 1318
    iput v2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;->label:I

    const/4 v5, 0x2

    move-wide v2, v3

    move v4, p1

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$uploadAppletLogWithDeviceInfo(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 1333
    :cond_3
    :goto_1
    sget-object p1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    const/16 v0, 0x1c

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateNegativeCommentCount(I)V

    .line 1334
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
