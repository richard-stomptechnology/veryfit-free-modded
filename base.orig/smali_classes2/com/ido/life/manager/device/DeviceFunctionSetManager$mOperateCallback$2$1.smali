.class public final Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "DeviceFunctionSetManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/DeviceFunctionSetManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "onSetResult",
        "",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "b",
        "",
        "onQueryResult",
        "o",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;


# direct methods
.method constructor <init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    .line 202
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 1

    .line 234
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseOperateCallback;->onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    .line 235
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SMALL_QUICK_MODULE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_0

    .line 237
    check-cast p2, Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;

    .line 238
    new-instance p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onQueryResult$1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onQueryResult$1;-><init>(Lcom/ido/ble/protocol/model/SmallQuickModule$QueryResponse;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 3

    .line 204
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseOperateCallback;->onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 205
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;

    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, p1, v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOperateCallback$2$1$onSetResult$1;-><init>(ZLcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/callback/OperateCallBack$OperateType;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
