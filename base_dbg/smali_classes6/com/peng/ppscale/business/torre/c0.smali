.class public final Lcom/peng/ppscale/business/torre/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/torre/e0;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/torre/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNotify(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    const-string p1, "bytes"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/peng/ppscale/business/torre/f0;->lastSendOrReceiveDataTime:J

    const/4 p1, 0x0

    aget-byte p1, p3, p1

    const/16 p2, -0x3f

    if-eq p1, p2, :cond_2

    const/16 p2, -0x3d

    if-eq p1, p2, :cond_2

    const/16 p2, -0x3b

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0xb

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "targetF2 onNotify2  mac = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " DFU\u6570\u636e\u4f20\u8f93ACK[\u8bbe\u5907 ->APP]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getProtocalTorreDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID2()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, p3, p2, v0}, Lcom/peng/ppscale/business/torre/f;->analyticalDFUData([BLcom/lefu/ppbase/PPDeviceModel;Ljava/util/UUID;)V

    goto :goto_1

    :cond_1
    invoke-static {p3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/torre/e0;->getProtocalTorreDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p3, "data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p3}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID2()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3, v0}, Lcom/peng/ppscale/business/torre/f;->analyticalData(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Ljava/util/UUID;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, La/h;->a()La/h;

    move-result-object p1

    invoke-virtual {p1, p3}, La/h;->a([B)V

    :goto_1
    return-void
.end method

.method public final onResponse(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "targetF2 onResponse  code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getNeedAuth()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, La/h;->a()La/h;

    move-result-object p1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getOnAuthListener()La/g;

    move-result-object v0

    invoke-virtual {p1, v0}, La/h;->a(La/g;)V

    const-string/jumbo p1, "\u5f00\u59cb\u9274\u6743"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p1, La/b;->a:La/c;

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, La/c;->a:Ljava/lang/String;

    invoke-static {}, La/f;->a()V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    sget-object v0, La/d;->a:La/e;

    iget-object v0, v0, La/e;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "requestMtu \u5f00\u59cb\u8bf7\u6c42mtu"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->normalMtuLen:I

    iget-object v2, p0, Lcom/peng/ppscale/business/torre/c0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v2}, Lcom/peng/ppscale/business/torre/e0;->getMtuResponse()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->requestMtu(Ljava/lang/String;ILcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V

    :goto_0
    return-void
.end method
