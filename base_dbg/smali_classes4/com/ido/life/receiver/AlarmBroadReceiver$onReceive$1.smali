.class final Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AlarmBroadReceiver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/receiver/AlarmBroadReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.ido.life.receiver.AlarmBroadReceiver$onReceive$1"
    f = "AlarmBroadReceiver.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9
    }
    l = {
        0x98,
        0x99,
        0x9a,
        0x9b,
        0x9d,
        0x9e,
        0x9f,
        0xa2,
        0xae,
        0xb3
    }
    m = "invokeSuspend"
    n = {
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-AlarmBroadReceiver$onReceive$1$1",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-AlarmBroadReceiver$onReceive$1$1",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-AlarmBroadReceiver$onReceive$1$1",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-AlarmBroadReceiver$onReceive$1$1",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-AlarmBroadReceiver$onReceive$1$1",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-AlarmBroadReceiver$onReceive$1$1",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-AlarmBroadReceiver$onReceive$1$1",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-AlarmBroadReceiver$onReceive$1$1",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-AlarmBroadReceiver$onReceive$1$1",
        "immediatelyRefresh",
        "sendCachedWeather",
        "$this$runOnSuspend",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-AlarmBroadReceiver$onReceive$1$1"
    }
    nl = {
        0x99,
        0x9a,
        0x9b,
        0x9c,
        0x9e,
        0x9f,
        0xa2,
        0xa7,
        0xb3,
        0xb6
    }
    s = {
        "L$0",
        "L$2",
        "I$0",
        "L$0",
        "L$2",
        "I$0",
        "L$0",
        "L$2",
        "I$0",
        "L$0",
        "L$2",
        "I$0",
        "L$0",
        "L$2",
        "I$0",
        "L$0",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/receiver/AlarmBroadReceiver;


# direct methods
.method constructor <init>(Landroid/content/Intent;Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/ido/life/receiver/AlarmBroadReceiver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->this$0:Lcom/ido/life/receiver/AlarmBroadReceiver;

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

    new-instance v0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;

    iget-object v1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->this$0:Lcom/ido/life/receiver/AlarmBroadReceiver;

    invoke-direct {v0, v1, v2, p2}, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;-><init>(Landroid/content/Intent;Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 144
    iget v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :pswitch_4
    iget v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    iget-object v3, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/receiver/AlarmBroadReceiver;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :pswitch_5
    iget v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    iget-object v3, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/receiver/AlarmBroadReceiver;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_5

    :pswitch_6
    iget v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    iget-object v3, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/receiver/AlarmBroadReceiver;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_4

    :pswitch_7
    iget v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    iget-object v3, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/receiver/AlarmBroadReceiver;

    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_3

    :pswitch_8
    iget v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    iget-object v3, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/receiver/AlarmBroadReceiver;

    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

    :pswitch_9
    iget v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    iget-object v3, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/receiver/AlarmBroadReceiver;

    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    iget-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->$intent:Landroid/content/Intent;

    iget-object v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->this$0:Lcom/ido/life/receiver/AlarmBroadReceiver;

    :try_start_7
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 146
    sget-object v3, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->Companion:Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper$Companion;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v3

    .line 147
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 146
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->updateExceptionDisconnectTime(JJ)V

    .line 150
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string p1, "refresh_all_task_action"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_7

    .line 152
    :cond_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    iput v5, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->label:I

    invoke-static {v2, v6, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$startRefreshWeather(Lcom/ido/life/receiver/AlarmBroadReceiver;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_1
    move-object v3, v0

    move-object v4, v2

    move v2, v6

    .line 153
    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    const/4 p1, 0x2

    iput p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->label:I

    invoke-static {v4, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$startRefreshSleepSchedule(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 154
    :cond_2
    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->label:I

    invoke-static {v4, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$startRefreshWeightSchedule(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 155
    :cond_3
    :goto_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    const/4 p1, 0x4

    iput p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->label:I

    invoke-static {v4, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$startRefreshBloodSugarSchedule(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 156
    :cond_4
    :goto_4
    invoke-static {v4}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$refreshHengShenUnReadMsg(Lcom/ido/life/receiver/AlarmBroadReceiver;)V

    .line 157
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->label:I

    invoke-static {v4, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$syncFamilyStep(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 158
    :cond_5
    :goto_5
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    const/4 p1, 0x6

    iput p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->label:I

    invoke-static {v4, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$cmccReport(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 159
    :cond_6
    :goto_6
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    const/4 p1, 0x7

    iput p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->label:I

    invoke-static {v4, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$calAICoachReminder(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 150
    :sswitch_1
    const-string v4, "refresh_weather_action"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_7

    .line 167
    :cond_7
    const-string v3, "param_weather_immediately_refresh"

    invoke-virtual {p1, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    .line 169
    const-string v4, "param_send_cached_weather"

    invoke-virtual {p1, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 171
    sget-object p1, Lcom/ido/life/module/home/weather/send/WeatherSend;->instance:Lcom/ido/life/module/home/weather/send/WeatherSend;

    invoke-virtual {p1, v6, v5}, Lcom/ido/life/module/home/weather/send/WeatherSend;->startSend(ZZ)V

    goto :goto_7

    .line 174
    :cond_8
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    iput-boolean v3, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->Z$0:Z

    iput-boolean p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->Z$1:Z

    const/16 p1, 0x9

    iput p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->label:I

    invoke-static {v2, v3, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$startRefreshWeather(Lcom/ido/life/receiver/AlarmBroadReceiver;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 150
    :sswitch_2
    const-string p1, "refresh_sleep_schedule_action"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_7

    .line 179
    :cond_9
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->label:I

    invoke-static {v2, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$startRefreshSleepSchedule(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 150
    :sswitch_3
    const-string p1, "check_ai_coach_remind_action"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_7

    .line 162
    :cond_a
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->I$0:I

    const/16 p1, 0x8

    iput p1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;->label:I

    invoke-static {v2, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$calAICoachReminder(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 182
    :cond_b
    :goto_7
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    .line 183
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getAppStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 184
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/util/RunTimeUtil;->setAppStartDate(Ljava/lang/String;)V

    .line 185
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CROSS_DAY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 187
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x78031db5 -> :sswitch_3
        -0x28407aee -> :sswitch_2
        0x4b4292c5 -> :sswitch_1
        0x5d98372e -> :sswitch_0
    .end sparse-switch
.end method
