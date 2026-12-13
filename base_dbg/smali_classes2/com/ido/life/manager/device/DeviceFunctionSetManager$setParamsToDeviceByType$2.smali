.class public final Lcom/ido/life/manager/device/DeviceFunctionSetManager$setParamsToDeviceByType$2;
.super Ljava/lang/Object;
.source "DeviceFunctionSetManager.kt"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setParamsToDeviceByType(Ljava/lang/Object;ILcom/ido/life/manager/device/SetMessageBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/WorldTimeCity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/manager/device/DeviceFunctionSetManager$setParamsToDeviceByType$2",
        "Lcom/ido/life/data/listener/Callback;",
        "",
        "Lcom/ido/life/bean/WorldTimeCity;",
        "onSuccess",
        "",
        "data",
        "onFailed",
        "errMsg",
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
.field final synthetic $count:I

.field final synthetic this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;


# direct methods
.method constructor <init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setParamsToDeviceByType$2;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iput p2, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setParamsToDeviceByType$2;->$count:I

    .line 812
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 812
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setParamsToDeviceByType$2;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 815
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setParamsToDeviceByType$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setParamsToDeviceByType$2;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget v2, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setParamsToDeviceByType$2;->$count:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$setParamsToDeviceByType$2$onSuccess$1;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v3, v3, v0, p1, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
