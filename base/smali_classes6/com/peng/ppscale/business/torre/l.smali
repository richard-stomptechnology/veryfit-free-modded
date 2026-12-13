.class public final Lcom/peng/ppscale/business/torre/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleMtuResponse;


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/torre/e0;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/torre/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/l;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Integer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "requestMtu result  status = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " int = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p2, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {p2}, Lcom/peng/ppscale/PPBluetoothKit;->getDeviceConfigVos()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x14

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/peng/ppscale/PPBluetoothKit;->getDeviceConfigVos()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/l;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getMtuLen()Lkotlin/Unit;

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/l;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/l;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setMtu(I)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/l;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/l;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/l;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/lefu/ppbase/PPDeviceModel;->setMtu(I)V

    :cond_3
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/l;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_4

    :goto_0
    iget-object p1, p0, Lcom/peng/ppscale/business/torre/l;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/l;->a:Lcom/peng/ppscale/business/torre/e0;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/torre/e0;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorMtuChange(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final bridge synthetic onResponse(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/torre/l;->a(ILjava/lang/Integer;)V

    return-void
.end method
