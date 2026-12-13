.class public final Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/v4/V4Delegate;->targetNotify(Ljava/util/UUID;Ljava/util/UUID;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/peng/ppscale/business/v4/V4Delegate$targetNotify$1",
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
.field final synthetic this$0:Lcom/peng/ppscale/business/v4/V4Delegate;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/v4/V4Delegate;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotify(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 3

    const-string p1, "bytes"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "targetNotify mac = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " value = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getSendTag()I

    move-result p2

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_HISTORY:I

    const/16 v1, -0x56

    const/4 v2, 0x2

    if-ne p2, v0, :cond_0

    array-length p2, p3

    if-le p2, v2, :cond_0

    aget-byte p2, p3, v2

    if-ne p2, v1, :cond_0

    sget-object p1, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->protocoFilterHistoryData([BLcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_0

    :cond_0
    array-length p2, p3

    if-le p2, v2, :cond_1

    const/4 p2, 0x1

    aget-byte p2, p3, p2

    if-ne p2, v1, :cond_1

    sget-object p1, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->protocoFilterHistoryDataNew([BLcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getSendTag()I

    move-result p2

    sget v0, Lcom/peng/ppscale/business/torre/f0;->SEND_TAG_WIFI_LIST:I

    const-string v1, "data"

    if-ne p2, v0, :cond_2

    array-length p2, p3

    if-le p2, v2, :cond_2

    const/4 p2, 0x0

    aget-byte p2, p3, p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p3}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->protocoFilterWifiData(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p3}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->protocoFilterData(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;)V

    :goto_0
    return-void
.end method

.method public onResponse(I)V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "targetNotify onResponse  code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getNeedAuth()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "requestMtu \u5f00\u59cb\u8bf7\u6c42mtu"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getMBleClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/peng/ppscale/business/torre/f0;->normalMtuLen:I

    iget-object v2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetNotify$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getMtuResponse()Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/lefu/bluetooth/library/BluetoothClient;->requestMtu(Ljava/lang/String;ILcom/lefu/bluetooth/library/connect/response/BleMtuResponse;)V

    :cond_0
    return-void
.end method
