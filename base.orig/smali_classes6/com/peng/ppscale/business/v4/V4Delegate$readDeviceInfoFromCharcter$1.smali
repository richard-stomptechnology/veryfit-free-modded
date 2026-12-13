.class public final Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/v4/V4Delegate;->readDeviceInfoFromCharcter(Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/lefu/bluetooth/library/model/BleGattCharacter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1",
        "Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;",
        "onResponse",
        "",
        "i",
        "",
        "bytes",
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
.field final synthetic $characterID:Ljava/lang/String;

.field final synthetic $deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

.field final synthetic $lastObj:Lcom/lefu/bluetooth/library/model/BleGattCharacter;

.field final synthetic this$0:Lcom/peng/ppscale/business/v4/V4Delegate;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/v4/V4Delegate;Ljava/lang/String;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    iput-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$characterID:Ljava/lang/String;

    iput-object p3, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$lastObj:Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    iput-object p4, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResponse(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->onResponse(I[B)V

    return-void
.end method

.method public onResponse(I[B)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p2}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$characterID:Ljava/lang/String;

    const-string v0, "00002a25"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "serialNumber = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setSerialNumber(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$characterID:Ljava/lang/String;

    const-string v0, "00002a26"

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "firmwareRevision = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setFirmwareVersion(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$characterID:Ljava/lang/String;

    const-string v0, "00002a27"

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "hardwareRevision = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setHardwareVersion(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$characterID:Ljava/lang/String;

    const-string v0, "00002a28"

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "softwareRevision = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setSoftwareVersion(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$characterID:Ljava/lang/String;

    const-string v0, "00002a24"

    invoke-static {p2, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setModelNumber(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/lefu/ppbase/PPDeviceModel;->setModelNumber(Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$lastObj:Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/model/BleGattCharacter;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$characterID:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "readDeviceInfoFromCharcter readDeviceInfoComplete"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->$deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDeviceInfoComplete(Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceInfoFromCharcter$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p2, "readDeviceInfoFromCharcter deviceInfoInterface is null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method
