.class final Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ApplicationDetailsPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->unInstall(Lcom/ido/life/bean/application/AppMarketEntity;)V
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
    c = "com.ido.life.module.device.presenter.ApplicationDetailsPresenter$unInstall$2"
    f = "ApplicationDetailsPresenter.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x1dc,
        0x1e4,
        0x1f2,
        0x1fd,
        0x20b
    }
    m = "invokeSuspend"
    n = {
        "result",
        "errorMessage",
        "result",
        "errorMessage",
        "result",
        "errorMessage",
        "result",
        "errorMessage"
    }
    nl = {
        0x1df,
        0x1f2,
        0x1f6,
        0x20b,
        0x210
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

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

    new-instance p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 475
    iget v2, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 476
    new-instance v2, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2$result$1;

    iget-object v9, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-direct {v2, v9, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2$result$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput v6, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->label:I

    const-wide/16 v10, 0x7530

    invoke-static {v10, v11, v2, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 475
    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    const v6, 0x7f13080e

    const-wide/16 v9, 0x0

    if-nez v2, :cond_9

    .line 480
    iget-object v3, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    const-string/jumbo v4, "\u5378\u8f7d\u8d85\u65f6"

    invoke-static {v3, v4, v8, v7, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 481
    invoke-static {v6}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    .line 484
    iget-object v11, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 485
    invoke-static {v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMAppEntity$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/bean/application/AppMarketEntity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v4

    int-to-long v9, v4

    :cond_7
    move-wide v12, v9

    const/4 v4, 0x6

    .line 488
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    .line 489
    new-instance v4, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2$1;

    iget-object v6, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-direct {v4, v6}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object/from16 v17, v4

    check-cast v17, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/coroutines/Continuation;

    .line 484
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->label:I

    const/4 v14, 0x3

    const/4 v15, 0x2

    invoke-static/range {v11 .. v18}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$uploadAppletLogWithDeviceInfo(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_8
    move-object/from16 v19, v3

    move-object v3, v2

    move-object/from16 v2, v19

    .line 498
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2$2;

    iget-object v7, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-direct {v6, v7, v2, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->label:I

    invoke-static {v4, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    .line 502
    :cond_9
    iget-object v5, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u5378\u8f7d\u7ed3\u679c="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11, v8, v7, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 503
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 504
    iget-object v1, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMAppEntity$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/bean/application/AppMarketEntity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v2

    int-to-long v9, v2

    :cond_a
    invoke-static {v1, v9, v10}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$deleteMineApplication(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;J)V

    goto :goto_4

    .line 506
    :cond_b
    invoke-static {v6}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v5

    .line 509
    iget-object v11, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 510
    invoke-static {v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMAppEntity$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/bean/application/AppMarketEntity;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v6

    int-to-long v9, v6

    :cond_c
    move-wide v12, v9

    .line 513
    iget-object v6, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    const-string/jumbo v7, "suspendUnInstall failed"

    invoke-static {v6, v5, v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getFailTypeFromError(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    .line 514
    new-instance v6, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2$3;

    iget-object v7, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-direct {v6, v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2$3;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object/from16 v17, v6

    check-cast v17, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/coroutines/Continuation;

    .line 509
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->label:I

    const/4 v14, 0x3

    const/4 v15, 0x2

    invoke-static/range {v11 .. v18}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$uploadAppletLogWithDeviceInfo(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    return-object v1

    :cond_d
    move-object v4, v2

    move-object v2, v5

    .line 523
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2$4;

    iget-object v7, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-direct {v6, v7, v2, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2$4;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;->label:I

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    .line 528
    :cond_e
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
