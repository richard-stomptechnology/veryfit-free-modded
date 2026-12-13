.class public final Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/v4/V4Delegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/peng/ppscale/business/v4/V4Delegate$onAuthListener$1",
        "La/g;",
        "",
        "startAuthToken",
        "",
        "isSuccess",
        "onAuthResult",
        "onAuthKeyResult",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/peng/ppscale/business/v4/V4Delegate;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/v4/V4Delegate;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthKeyResult(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string/jumbo p1, "\u9274\u6743\u6210\u529f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string/jumbo p1, "requestMtu \u5f00\u59cb\u8bf7\u6c42mtu"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->normalMtuLen:I

    iget-object v2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getMtuResponse()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->requestMtu(Ljava/lang/String;ILcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->authFailed()V

    :goto_0
    return-void
.end method

.method public onAuthResult(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const-string/jumbo p1, "\u9274\u6743\u6210\u529f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string/jumbo p1, "requestMtu \u5f00\u59cb\u8bf7\u6c42mtu"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateWritable:Lcom/peng/ppscale/business/state/PPBleWorkState;

    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->normalMtuLen:I

    iget-object v2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getMtuResponse()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->requestMtu(Ljava/lang/String;ILcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->authFailed()V

    :goto_0
    return-void
.end method

.method public startAuthToken()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$onAuthListener$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    sget-object v1, La/d;->a:La/e;

    iget-object v1, v1, La/e;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method
