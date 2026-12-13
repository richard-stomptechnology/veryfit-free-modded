.class public final Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/borre/BorreDelegate;->targetF2(Ljava/util/UUID;Ljava/util/UUID;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/peng/ppscale/business/borre/BorreDelegate$targetF2$1",
        "Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;",
        "onNotify",
        "",
        "uuid",
        "Ljava/util/UUID;",
        "uuid1",
        "bytes",
        "",
        "onResponse",
        "code",
        "",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/borre/BorreDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotify(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    const-string/jumbo v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "uuid1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bytes"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/peng/ppscale/business/torre/f0;->lastSendOrReceiveDataTime:J

    const/4 p1, 0x0

    aget-byte p1, p3, p1

    const/16 p2, 0xc1

    if-eq p1, p2, :cond_3

    const/16 p2, 0xc3

    if-eq p1, p2, :cond_3

    const/16 p2, 0xc5

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const/16 p2, 0xb

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-static {p1}, Lcom/peng/ppscale/business/borre/BorreDelegate;->access$getCurrentDevice(Lcom/peng/ppscale/business/borre/BorreDelegate;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Borre targetF2 onNotify2  mac = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " DFU\u6570\u636e\u4f20\u8f93ACK[\u8bbe\u5907 ->APP]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p1, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-static {p2}, Lcom/peng/ppscale/business/borre/BorreDelegate;->access$getCurrentDevice(Lcom/peng/ppscale/business/borre/BorreDelegate;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    iget-object v0, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-static {v0}, Lcom/peng/ppscale/business/borre/BorreDelegate;->access$getCharacterUUID2(Lcom/peng/ppscale/business/borre/BorreDelegate;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, p3, p2, v0}, Lcom/peng/ppscale/business/torre/f;->analyticalDFUData([BLcom/lefu/ppbase/PPDeviceModel;Ljava/util/UUID;)V

    goto :goto_2

    :cond_2
    invoke-static {p3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion;->getInstance()Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;

    move-result-object p2

    const-string p3, "data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-static {p3}, Lcom/peng/ppscale/business/borre/BorreDelegate;->access$getCurrentDevice(Lcom/peng/ppscale/business/borre/BorreDelegate;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    iget-object v0, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-static {v0}, Lcom/peng/ppscale/business/borre/BorreDelegate;->access$getCharacterUUID2(Lcom/peng/ppscale/business/borre/BorreDelegate;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3, v0}, Lcom/peng/ppscale/business/torre/f;->analyticalData(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Ljava/util/UUID;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {}, La/h;->a()La/h;

    move-result-object p1

    invoke-virtual {p1, p3}, La/h;->a([B)V

    :goto_2
    return-void
.end method

.method public onResponse(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Borre targetF2 onResponse  code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-static {p1}, Lcom/peng/ppscale/business/borre/BorreDelegate;->access$getCurrentDevice(Lcom/peng/ppscale/business/borre/BorreDelegate;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getNeedAuth()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-static {}, La/h;->a()La/h;

    move-result-object p1

    iget-object v1, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-virtual {v1}, Lcom/peng/ppscale/business/borre/BorreDelegate;->getOnAuthListenerBorre()La/g;

    move-result-object v1

    invoke-virtual {p1, v1}, La/h;->a(La/g;)V

    const-string/jumbo p1, "\u5f00\u59cb\u9274\u6743"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p1, La/b;->a:La/c;

    iget-object v1, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-static {v1}, Lcom/peng/ppscale/business/borre/BorreDelegate;->access$getCurrentDevice(Lcom/peng/ppscale/business/borre/BorreDelegate;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p1, La/c;->a:Ljava/lang/String;

    invoke-static {}, La/f;->a()V

    iget-object p1, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    sget-object v1, La/d;->a:La/e;

    iget-object v1, v1, La/e;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, Lcom/peng/ppscale/business/torre/e0;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    goto :goto_1

    :cond_1
    const-string p1, "Borre requestMtu \u5f00\u59cb\u8bf7\u6c42mtu"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-static {p1}, Lcom/peng/ppscale/business/borre/BorreDelegate;->access$getMBleClient(Lcom/peng/ppscale/business/borre/BorreDelegate;)Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-static {v1}, Lcom/peng/ppscale/business/borre/BorreDelegate;->access$getCurrentDevice(Lcom/peng/ppscale/business/borre/BorreDelegate;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    :cond_2
    sget v1, Lcom/peng/ppscale/business/torre/f0;->normalMtuLen:I

    iget-object v2, p0, Lcom/peng/ppscale/business/borre/BorreDelegate$targetF2$1;->this$0:Lcom/peng/ppscale/business/borre/BorreDelegate;

    invoke-static {v2}, Lcom/peng/ppscale/business/borre/BorreDelegate;->access$getMtuResponse(Lcom/peng/ppscale/business/borre/BorreDelegate;)Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->requestMtu(Ljava/lang/String;ILcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V

    :cond_3
    :goto_1
    return-void
.end method
