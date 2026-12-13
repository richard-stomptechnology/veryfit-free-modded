.class final Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportRunManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager;->startAICoach(IJIZ)V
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
    c = "com.ido.life.module.sport.SportRunManager$startAICoach$1"
    f = "SportRunManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x415,
        0x434
    }
    m = "invokeSuspend"
    n = {
        "infoBeanLog",
        "infoBeanLog"
    }
    nl = {
        0x416,
        0x435
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $courseIndex:I

.field final synthetic $isResume:Z

.field final synthetic $planId:J

.field final synthetic $sportType:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportRunManager;IJIZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/SportRunManager;",
            "IJIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iput p2, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$sportType:I

    iput-wide p3, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$planId:J

    iput p5, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$courseIndex:I

    iput-boolean p6, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$isResume:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$sportType:I

    iget-wide v3, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$planId:J

    iget v5, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$courseIndex:I

    iget-boolean v6, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$isResume:Z

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;IJIZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1026
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1027
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$clearCache(Lcom/ido/life/module/sport/SportRunManager;)V

    .line 1028
    new-instance v1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 1029
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1030
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->DO_EXERCISE_START:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 1031
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1032
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$sportType:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 1033
    invoke-virtual {v1, v5, v6}, Lcom/ido/life/bean/InfoBeanLog;->setTimes(J)V

    .line 1034
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1035
    sget-object v5, Lcom/ido/life/util/NewLogConstant;->DO_EXERCISE_START:Ljava/lang/String;

    const-string v6, "DO_EXERCISE_START"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1034
    invoke-virtual {p1, v5, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 1040
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$sportType:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "**********startAICoach: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1038
    const-string v5, "SportRunManager"

    invoke-static {v5, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setOnlyAppSport$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 1043
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget v5, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$sportType:I

    invoke-static {p1, v5}, Lcom/ido/life/module/sport/SportRunManager;->access$setMType$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 1044
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1, v2}, Lcom/ido/life/module/sport/SportRunManager;->access$setMIsOut$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 1045
    iget-object v5, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget-wide v6, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$planId:J

    iget v8, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$courseIndex:I

    iget-boolean v9, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->$isResume:Z

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->label:I

    invoke-static/range {v5 .. v10}, Lcom/ido/life/module/sport/SportRunManager;->access$initAICoachSwitchData(Lcom/ido/life/module/sport/SportRunManager;JIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 1046
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setMSourceType$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 1047
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setMProtocol$p(Lcom/ido/life/module/sport/SportRunManager;Lcom/veryfit/multi/nativeprotocol/Protocol;)V

    .line 1048
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMProtocol$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 v4, 0x30

    invoke-virtual {p1, v4}, Lcom/veryfit/multi/nativeprotocol/Protocol;->initType(I)V

    .line 1049
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMProtocol$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->initParameter()V

    .line 1050
    :cond_5
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v4}, Lcom/ido/life/module/sport/SportRunManager;->access$getLocationStringListener$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1;

    move-result-object v4

    check-cast v4, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {p1, v4, v2}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    .line 1051
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$isSupportAppCalculateStep(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 1052
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getStepCounterManager(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object p1

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1$1;

    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {v2, v4}, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    check-cast v2, Lcom/ido/life/module/sport/listener/StepCounterListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->setStepCounterListener(Lcom/ido/life/module/sport/listener/StepCounterListener;)V

    .line 1074
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$startStep(Lcom/ido/life/module/sport/SportRunManager;)V

    .line 1076
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;->label:I

    invoke-static {p1, v2}, Lcom/ido/life/module/sport/SportRunManager;->access$aiCoachStartSuccess(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1077
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
