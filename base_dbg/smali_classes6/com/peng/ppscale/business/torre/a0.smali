.class public final Lcom/peng/ppscale/business/torre/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/torre/e0;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/torre/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/a0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNotify(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 1

    invoke-static {p3}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/a0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "targetF1 onNotify1  mac = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " value = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/a0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/torre/e0;->getProtocalTorreDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p3, "data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/peng/ppscale/business/torre/a0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p3}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p3

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/a0;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->getCharacterUUID1()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p3, v0}, Lcom/peng/ppscale/business/torre/f;->analyticalData(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Ljava/util/UUID;)V

    return-void
.end method

.method public final onResponse(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "targetF1 onResponse  code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-void
.end method
