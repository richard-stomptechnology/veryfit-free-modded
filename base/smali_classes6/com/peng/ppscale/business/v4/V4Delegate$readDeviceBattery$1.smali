.class public final Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/v4/V4Delegate;->readDeviceBattery(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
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
        "com/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1",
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
.field final synthetic $deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

.field final synthetic this$0:Lcom/peng/ppscale/business/v4/V4Delegate;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/v4/V4Delegate;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    iput-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;->$deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onResponse(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;->onResponse(I[B)V

    return-void
.end method

.method public onResponse(I[B)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/16 v3, 0x64

    if-gt p2, v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "batteryRead read \u7535\u91cf = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePower(I)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;->$deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2, v1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDevicePower(II)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;->$deviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDevicePower(II)V

    :cond_3
    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$readDeviceBattery$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "batteryRead read \u7535\u91cf \u5145\u7535\u4e2d hex="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
