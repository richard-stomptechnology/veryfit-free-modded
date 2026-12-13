.class final Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StretchAfterRunHistoryActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->initData()V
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
    c = "com.ido.life.module.home.healthmanager.StretchAfterRunHistoryActivity$initData$1"
    f = "StretchAfterRunHistoryActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x48
    }
    m = "invokeSuspend"
    n = {
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "time",
        "actionTempItems",
        "$i$a$-runCatching-StretchAfterRunHistoryActivity$initData$1$1",
        "mUserId"
    }
    nl = {
        0x54
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bundle:Landroid/os/Bundle;

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->$bundle:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->this$0:Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->$bundle:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->this$0:Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;

    invoke-direct {v0, v1, v2, p2}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;-><init>(Landroid/os/Bundle;Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 59
    iget v3, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    iget-object v3, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->$bundle:Landroid/os/Bundle;

    iget-object v5, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->this$0:Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;

    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 61
    const-string v6, "plan_run_time"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 62
    const-string v7, "plan_run_user_id"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 63
    invoke-static {v7, v8, v6}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getActivityData(JLjava/lang/String;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->setSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 64
    invoke-virtual {v5}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRunningPullUp()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 66
    invoke-virtual {v5}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRunningPullUp()Ljava/lang/String;

    move-result-object v9

    const-string v3, "getRunningPullUp(...)"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "\\"

    const-string v11, ""

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "\""

    const-string v17, ""

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 67
    const-class v9, [Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;

    .line 65
    invoke-static {v3, v9}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;

    .line 70
    invoke-static {v5}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;->access$getMRunPlanHistory$p(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_0

    .line 72
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1$1$1;

    const/4 v11, 0x0

    invoke-direct {v10, v5, v11}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->I$0:I

    iput-wide v7, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->J$0:J

    iput v4, v1, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryActivity$initData$1;->label:I

    invoke-static {v9, v10, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    .line 84
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
