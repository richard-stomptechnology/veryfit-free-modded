.class public final Lcom/peng/ppscale/business/torre/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/g;


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/torre/e0;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/torre/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/m;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthKeyResult(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string/jumbo p1, "\u9274\u6743\u6210\u529f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string/jumbo p1, "requestMtu \u5f00\u59cb\u8bf7\u6c42mtu"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/m;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/m;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->normalMtuLen:I

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/m;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v2}, Lcom/peng/ppscale/business/torre/e0;->getMtuResponse()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->requestMtu(Ljava/lang/String;ILcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/m;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->authFailed()V

    :goto_0
    return-void
.end method

.method public final onAuthResult(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string/jumbo p1, "\u9274\u6743\u6210\u529f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string/jumbo p1, "requestMtu \u5f00\u59cb\u8bf7\u6c42mtu"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/m;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/m;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->normalMtuLen:I

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/m;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v2}, Lcom/peng/ppscale/business/torre/e0;->getMtuResponse()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->requestMtu(Ljava/lang/String;ILcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/m;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->authFailed()V

    :goto_0
    return-void
.end method

.method public final startAuthToken()V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/m;->a:Lcom/peng/ppscale/business/torre/e0;

    sget-object v1, La/d;->a:La/e;

    iget-object v1, v1, La/e;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method
