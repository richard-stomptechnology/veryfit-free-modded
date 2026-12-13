.class public final Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->batteryRead(Ljava/util/UUID;Ljava/util/UUID;)V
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
        "com/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1",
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
.field final synthetic this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotify(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 6

    const-string/jumbo v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "uuid1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bytes"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_a

    array-length p1, p3

    const-string p2, "batteryRead notify \u7535\u91cf = "

    const-string v0, "batteryRead read \u7535\u91cf \u4e0d\u652f\u6301 hex="

    const/16 v1, 0x64

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-le p1, v2, :cond_4

    invoke-static {p3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    aget-byte p3, p3, v4

    and-int/lit16 p3, p3, 0xff

    if-lez p3, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-gt p3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int v1, v5, v2

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePower(I)V

    :cond_2
    iget-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->getDeviceInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, p3, v4}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDevicePower(II)V

    goto/16 :goto_4

    :cond_3
    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->getDeviceInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3, v3}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDevicePower(II)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p3

    if-lez p3, :cond_5

    move v5, v2

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    if-gt p3, v1, :cond_6

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    and-int v1, v5, v2

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p3}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePower(I)V

    :cond_7
    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->getDeviceInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2, p3, v4}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDevicePower(II)V

    goto :goto_4

    :cond_8
    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->getDeviceInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2, v3, v3}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDevicePower(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->getDeviceInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2, v3, v3}, Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;->readDevicePower(II)V

    :cond_9
    iget-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "batteryRead catch \u7535\u91cf \u4e0d\u652f\u6301 hex="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public onResponse(I)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$batteryRead$1;->this$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " batteryRead notify onResponse  code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-void
.end method
