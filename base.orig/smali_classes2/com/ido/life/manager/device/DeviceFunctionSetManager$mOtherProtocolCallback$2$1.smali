.class public final Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1;
.super Ljava/lang/Object;
.source "DeviceFunctionSetManager.kt"

# interfaces
.implements Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$ICallBack;",
        "onSuccess",
        "",
        "settingType",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;",
        "onFailed",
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

    iput-object p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 3

    .line 162
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1$onFailed$1;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 3

    .line 155
    new-instance v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$mOtherProtocolCallback$2$1$onSuccess$1;-><init>(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
