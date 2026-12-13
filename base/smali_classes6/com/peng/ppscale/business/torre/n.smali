.class public final Lcom/peng/ppscale/business/torre/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/torre/e0;

.field public final synthetic b:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/torre/e0;Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/n;->a:Lcom/peng/ppscale/business/torre/e0;

    iput-object p2, p0, Lcom/peng/ppscale/business/torre/n;->b:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 4

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/n;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_3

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

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "batteryRead \u7535\u91cf hex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " batteryPower:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/n;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPDeviceModel;->setDevicePower(I)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/n;->b:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "batteryRead read \u7535\u91cf \u5f02\u5e38 hex="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/n;->b:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    if-eqz p1, :cond_3

    const/4 p2, -0x1

    :goto_2
    invoke-interface {p1, p2}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->readDevicePower(I)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic onResponse(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/torre/n;->a(I[B)V

    return-void
.end method
