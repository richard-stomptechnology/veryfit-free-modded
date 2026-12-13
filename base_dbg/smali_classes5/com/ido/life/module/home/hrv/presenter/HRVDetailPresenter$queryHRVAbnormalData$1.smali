.class final Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HRVDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->queryHRVAbnormalData()V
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
    c = "com.ido.life.module.home.hrv.presenter.HRVDetailPresenter$queryHRVAbnormalData$1"
    f = "HRVDetailPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1e3
    }
    m = "invokeSuspend"
    n = {
        "values",
        "currentDate",
        "startDate",
        "sql",
        "cursor"
    }
    nl = {
        0x1e6
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->this$0:Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;

    iget-object v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->this$0:Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 450
    iget v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 451
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 452
    const-string v0, "yyyy-MM-dd"

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1e

    .line 453
    invoke-static {v5, v0}, Lcom/ido/life/util/DateUtil;->getAssignDayBefore(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 454
    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->this$0:Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getUserId()J

    move-result-wide v7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "SELECT ITEMS FROM HEALTH_HRVBEAN WHERE USER_ID="

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " AND DATE>=\'"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "\' AND DATE<=\'"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "\'"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 455
    iget-object v0, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->this$0:Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;->getUserId()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-static {v8, v9, v7, v10}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 456
    :cond_2
    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    .line 457
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 460
    const-class v11, [[I

    .line 458
    invoke-static {v9, v11}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v9

    .line 464
    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_0

    .line 465
    :cond_3
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v0

    move v13, v12

    :goto_1
    if-ge v12, v11, :cond_2

    .line 466
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    if-nez v14, :cond_4

    goto :goto_3

    .line 467
    :cond_4
    aget v15, v14, v3

    .line 468
    aget v14, v14, v0

    add-int/2addr v14, v13

    const/16 v0, 0x5a0

    if-ge v14, v0, :cond_7

    if-lez v15, :cond_6

    const/16 v0, 0x18

    if-le v15, v0, :cond_5

    goto :goto_2

    .line 473
    :cond_5
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    move v13, v14

    :cond_7
    :goto_3
    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x0

    goto :goto_1

    .line 478
    :cond_8
    :try_start_0
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 481
    throw v2

    :catch_0
    move-exception v0

    move-object v9, v0

    .line 480
    invoke-virtual {v9}, Ljava/lang/Exception;->printStackTrace()V

    .line 483
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1$1;

    iget-object v11, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->this$0:Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;

    invoke-direct {v9, v11, v4, v10}, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1$1;-><init>(Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->L$4:Ljava/lang/Object;

    iput v3, v1, Lcom/ido/life/module/home/hrv/presenter/HRVDetailPresenter$queryHRVAbnormalData$1;->label:I

    invoke-static {v0, v9, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    .line 486
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
