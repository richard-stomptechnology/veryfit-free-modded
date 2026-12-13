.class final Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceFunctionSetManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1;->onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1$WhenMappings;
    }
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
    c = "com.ido.life.manager.device.DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1"
    f = "DeviceFunctionSetManager.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x7b,
        0x7f,
        0x88,
        0x8d
    }
    m = "invokeSuspend"
    n = {
        "count",
        "count",
        "messageBean",
        "count",
        "localCount",
        "count"
    }
    nl = {
        0x7f,
        0x83,
        0x8d,
        0x90
    }
    s = {
        "I$0",
        "I$0",
        "L$0",
        "I$0",
        "I$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;


# direct methods
.method constructor <init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/callback/SettingCallBack$SettingType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/DeviceFunctionSetManager;",
            "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iput-object p2, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->$settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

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

    new-instance p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;

    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->$settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/callback/SettingCallBack$SettingType;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 113
    iget v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :cond_0
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/manager/device/SetMessageBean;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->$settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-virtual {p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getCountBySettingType(Ljava/lang/Object;)I

    move-result v8

    const/4 p1, -0x1

    if-ne p1, v8, :cond_4

    .line 116
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->$settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----------\u5931\u8d25\u56de\u590d\uff08\u975e\u624b\u52a8\u8bbe\u7f6e\uff09settingType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->access$saveLog(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/String;)V

    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 119
    :cond_4
    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v6, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->$settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "-----------\u5931\u8d25\u56de\u590d settingType="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->access$saveLog(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/String;)V

    .line 120
    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->$settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-nez v1, :cond_5

    move v1, p1

    goto :goto_1

    :cond_5
    sget-object v6, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_1
    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_6

    if-eq v1, v2, :cond_6

    .line 141
    iget-object v6, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v7, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->$settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput v8, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->I$0:I

    iput v2, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->label:I

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->retry$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 131
    :cond_6
    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v2, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->$settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    invoke-virtual {v1, v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMessageBeanBySettingType(Lcom/ido/ble/callback/SettingCallBack$SettingType;)Lcom/ido/life/manager/device/SetMessageBean;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 133
    invoke-virtual {v1}, Lcom/ido/life/manager/device/SetMessageBean;->getCount()I

    move-result v2

    .line 134
    iget-object v4, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "-----------\u5fc3\u7387\u8bbe\u7f6e\u5931\u8d25 count="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->access$saveLog(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/String;)V

    if-eq p1, v2, :cond_9

    .line 136
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v4, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->$settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->I$0:I

    iput v2, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->I$1:I

    iput v3, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->label:I

    invoke-static {p1, v4, v2, v1, v5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->access$retry(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 127
    :cond_7
    iget-object v6, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v7, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->$settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput v8, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->I$0:I

    iput v4, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->label:I

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->retry$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 123
    :cond_8
    iget-object v6, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v7, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->$settingType:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    move-object v10, p0

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput v8, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->I$0:I

    iput v5, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mSettingCallback$2$1$onFailed$1;->label:I

    const/4 v9, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->retry$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 144
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
