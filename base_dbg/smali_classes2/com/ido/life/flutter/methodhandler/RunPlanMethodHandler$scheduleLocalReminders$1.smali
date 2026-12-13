.class final Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RunPlanMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->scheduleLocalReminders(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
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
    c = "com.ido.life.flutter.methodhandler.RunPlanMethodHandler$scheduleLocalReminders$1"
    f = "RunPlanMethodHandler.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x250,
        0x266,
        0x269
    }
    m = "invokeSuspend"
    n = {
        "aiCoachPlan",
        "aiCoachPlan",
        "changed",
        "e"
    }
    nl = {
        0x251,
        0x267,
        0x26b
    }
    s = {
        "L$0",
        "L$0",
        "I$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $planId:J

.field final synthetic $result:Lio/flutter/plugin/common/MethodChannel$Result;

.field final synthetic $times:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;


# direct methods
.method constructor <init>(JLcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Ljava/util/List<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->$planId:J

    iput-object p3, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iput-object p4, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    iput-object p5, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->$times:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;

    iget-wide v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->$planId:J

    iget-object v3, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v4, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    iget-object v5, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->$times:Ljava/util/List;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;-><init>(JLcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 587
    iget v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 590
    :try_start_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->$planId:J

    invoke-static {v6, v7, v8, v9}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->query(JJ)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 591
    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    .line 596
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v5

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/model/AICoachItem;

    if-eqz v7, :cond_5

    .line 597
    iget-object v8, v7, Lcom/ido/life/database/model/AICoachItem;->date:Ljava/lang/String;

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_0

    .line 598
    :cond_6
    iget-object v8, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->$times:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 599
    iget-object v10, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    const/4 v11, 0x0

    invoke-static {v10, v9, v11, v3, v11}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->toNonNullString$default(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 600
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_7

    goto :goto_1

    :cond_7
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v12, v7, Lcom/ido/life/database/model/AICoachItem;->date:Ljava/lang/String;

    const-string v13, "date"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v10, v12, v5, v3, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_1

    .line 601
    :cond_8
    iget-object v6, v7, Lcom/ido/life/database/model/AICoachItem;->alertTime:Ljava/lang/String;

    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 602
    iput-boolean v5, v7, Lcom/ido/life/database/model/AICoachItem;->hasNotify:Z

    .line 604
    :cond_9
    iput-object v9, v7, Lcom/ido/life/database/model/AICoachItem;->alertTime:Ljava/lang/String;

    move v6, v4

    goto :goto_0

    :cond_a
    if-eqz v6, :cond_b

    .line 610
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->updateAICoach(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V

    .line 611
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    new-instance v7, Landroid/content/Intent;

    .line 612
    const-string v8, "check_ai_coach_remind_action"

    .line 611
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 614
    :cond_b
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v7, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->I$0:I

    iput v3, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->label:I

    invoke-static {v1, v7, v4, v8}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 592
    :cond_c
    :goto_2
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v3, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->label:I

    invoke-static {v1, v3, v6, v7}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 593
    :cond_d
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 616
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 617
    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->this$0:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;

    iget-object v3, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$scheduleLocalReminders$1;->label:I

    invoke-static {v1, v3, v4, v5}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->access$successOnMain(Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 619
    :cond_e
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
