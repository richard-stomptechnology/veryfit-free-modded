.class public final Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$startConnect$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleConnectResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->startConnect(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/peng/ppscale/device/PPBlutoothPeripheralBaseController$startConnect$1",
        "Lcom/lefu/bluetooth/library/connect/response/BleConnectResponse;",
        "onResponse",
        "",
        "code",
        "",
        "bleGattProfile",
        "Lcom/lefu/bluetooth/library/model/BleGattProfile;",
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
.field final synthetic this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$startConnect$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILcom/lefu/bluetooth/library/model/BleGattProfile;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$startConnect$1;->this$0:Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->onConnectResponse(ILcom/lefu/bluetooth/library/model/BleGattProfile;)V

    return-void
.end method

.method public bridge synthetic onResponse(ILjava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/lefu/bluetooth/library/model/BleGattProfile;

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController$startConnect$1;->onResponse(ILcom/lefu/bluetooth/library/model/BleGattProfile;)V

    return-void
.end method
