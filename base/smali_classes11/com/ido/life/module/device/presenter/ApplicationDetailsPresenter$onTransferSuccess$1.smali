.class final Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApplicationDetailsPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->onTransferSuccess(II)V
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
    c = "com.ido.life.module.device.presenter.ApplicationDetailsPresenter$onTransferSuccess$1"
    f = "ApplicationDetailsPresenter.kt"
    i = {}
    l = {
        0x4b7,
        0x4c5
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4c4,
        0x4c6
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $operationType:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    iput p2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->$operationType:I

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

    new-instance p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    iget v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->$operationType:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1206
    iget v2, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->label:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1207
    iget-object v2, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 1208
    invoke-static {v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMAppEntity$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/bean/application/AppMarketEntity;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v7

    int-to-long v7, v7

    goto :goto_0

    :cond_3
    move-wide v7, v3

    .line 1209
    :goto_0
    iget v9, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->$operationType:I

    .line 1211
    new-instance v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1$1;

    iget-object v11, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-direct {v10, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object v12, v10

    check-cast v12, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/Continuation;

    .line 1207
    iput v6, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->label:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v15}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    .line 1220
    :cond_4
    :goto_1
    iget-object v2, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMAppEntity$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/bean/application/AppMarketEntity;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v3

    int-to-long v3, v3

    :cond_5
    invoke-static {v2, v3, v4}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$saveMineApplication(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;J)V

    .line 1221
    sget-object v2, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v5, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;->label:I

    const/16 v4, 0x1b

    invoke-virtual {v2, v4, v3}, Lcom/ido/life/module/score/ScoreHelper$Companion;->calculateGoodReputationCountOrState(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 1222
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
