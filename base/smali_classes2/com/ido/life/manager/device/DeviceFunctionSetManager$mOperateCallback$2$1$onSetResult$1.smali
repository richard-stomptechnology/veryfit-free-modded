.class final Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceFunctionSetManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1$WhenMappings;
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
    c = "com.ido.life.manager.device.DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1"
    f = "DeviceFunctionSetManager.kt"
    i = {
        0x0
    }
    l = {
        0xdc
    }
    m = "invokeSuspend"
    n = {
        "count"
    }
    nl = {
        0xde
    }
    s = {
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $b:Z

.field final synthetic $operateType:Lcom/ido/ble/callback/OperateCallBack$OperateType;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;


# direct methods
.method constructor <init>(ZLcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/callback/OperateCallBack$OperateType;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/manager/device/DeviceFunctionSetManager;",
            "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$b:Z

    iput-object p2, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iput-object p3, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$operateType:Lcom/ido/ble/callback/OperateCallBack$OperateType;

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

    new-instance p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;

    iget-boolean v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$b:Z

    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v2, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$operateType:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;-><init>(ZLcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/callback/OperateCallBack$OperateType;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 205
    iget v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->label:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    iget-boolean p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$b:Z

    if-eqz p1, :cond_3

    .line 207
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$operateType:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v0, v5, v1, v4}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->deleteEventBySettingType$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 209
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$operateType:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----------\u6210\u529f\u56de\u590d\uff08\u975e\u624b\u52a8\u8bbe\u7f6e\uff09operateType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->access$saveLog(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/String;)V

    .line 210
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 212
    :cond_2
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$operateType:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "-----------\u6210\u529f\u56de\u590d operateType="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->access$saveLog(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/String;)V

    goto :goto_0

    .line 214
    :cond_3
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$operateType:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    invoke-virtual {p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getCountBySettingType(Ljava/lang/Object;)I

    move-result v6

    if-ne v2, v6, :cond_4

    .line 216
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v0, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$operateType:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----------\u5931\u8d25\u56de\u590d\uff08\u975e\u624b\u52a8\u8bbe\u7f6e\uff09operateType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->access$saveLog(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/String;)V

    .line 217
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 219
    :cond_4
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$operateType:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "-----------\u5931\u8d25\u56de\u590d operateType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->access$saveLog(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/String;)V

    .line 220
    iget-object v4, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget-object v5, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$operateType:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->I$0:I

    iput v3, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->label:I

    const/4 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->retry$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 222
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->$operateType:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/OperateCallBack$OperateType;->ordinal()I

    move-result p1

    aget v2, v0, p1

    :goto_1
    if-ne v2, v3, :cond_7

    .line 224
    iget-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSmallQuickModuleCallBack()V

    .line 230
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
