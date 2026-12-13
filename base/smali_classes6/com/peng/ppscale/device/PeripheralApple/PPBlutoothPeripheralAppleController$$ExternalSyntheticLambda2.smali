.class public final synthetic Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;


# instance fields
.field public final synthetic f$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

.field public final synthetic f$1:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda2;->f$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda2;->f$1:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    return-void
.end method


# virtual methods
.method public final onResponse(ILjava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda2;->f$0:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda2;->f$1:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    check-cast p2, [B

    invoke-static {v0, v1, p1, p2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->$r8$lambda$k4cMfsmcYhmhzWiYbaIjqQ27dVE(Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;I[B)V

    return-void
.end method
