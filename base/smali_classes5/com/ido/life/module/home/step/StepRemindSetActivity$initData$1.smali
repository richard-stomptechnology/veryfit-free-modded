.class final Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StepRemindSetActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/step/StepRemindSetActivity;->initData()V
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
    c = "com.ido.life.module.home.step.StepRemindSetActivity$initData$1"
    f = "StepRemindSetActivity.kt"
    i = {}
    l = {
        0x51
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x5c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/step/StepRemindSetActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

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

    new-instance p1, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;-><init>(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 72
    iget v1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$getMPresenter$p$s-548704832(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/step/StepRemindSetPresenter;

    .line 74
    iget-object v1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const-string v5, "intent_userId"

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    .line 73
    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/home/step/StepRemindSetPresenter;->setMUserId(J)V

    .line 75
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGoal()Lcom/ido/ble/protocol/model/Goal;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$setMStepRemindGoal$p(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lcom/ido/ble/protocol/model/Goal;)V

    .line 76
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGoal()Lcom/ido/ble/protocol/model/Goal;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$setMDefaultStepRemindGoal$p(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lcom/ido/ble/protocol/model/Goal;)V

    .line 77
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$getMStepRemindGoal$p(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/ble/protocol/model/Goal;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$getMPresenter$p$s-548704832(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/step/StepRemindSetPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/step/StepRemindSetPresenter;->getMUserId()J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-static {v3, v4, v1, v5, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getDefGoalConfig$default(JLcom/ido/life/database/table/usertargetnew/UserTargetNew;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/Goal;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$setMStepRemindGoal$p(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lcom/ido/ble/protocol/model/Goal;)V

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$getMPresenter$p$s-548704832(Lcom/ido/life/module/home/step/StepRemindSetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/step/StepRemindSetPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/step/StepRemindSetPresenter;->getMUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v5, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getDefGoalConfig$default(JLcom/ido/life/database/table/usertargetnew/UserTargetNew;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/Goal;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/ido/life/module/home/step/StepRemindSetActivity;->access$setMDefaultStepRemindGoal$p(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lcom/ido/ble/protocol/model/Goal;)V

    .line 81
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;

    iget-object v4, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->this$0:Lcom/ido/life/module/home/step/StepRemindSetActivity;

    invoke-direct {v3, v4, v1}, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1$1;-><init>(Lcom/ido/life/module/home/step/StepRemindSetActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/step/StepRemindSetActivity$initData$1;->label:I

    invoke-static {p1, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 92
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
