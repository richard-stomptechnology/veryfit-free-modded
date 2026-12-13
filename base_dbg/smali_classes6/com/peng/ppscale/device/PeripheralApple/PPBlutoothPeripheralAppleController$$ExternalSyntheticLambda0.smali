.class public final synthetic Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleReadResponse;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

.field public final synthetic f$2:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

.field public final synthetic f$3:Lcom/lefu/bluetooth/library/model/BleGattCharacter;

.field public final synthetic f$4:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;->f$1:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    iput-object p3, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;->f$2:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    iput-object p4, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;->f$3:Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    iput-object p5, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;->f$4:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    return-void
.end method


# virtual methods
.method public final onResponse(ILjava/lang/Object;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;->f$1:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    iget-object v2, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;->f$2:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    iget-object v3, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;->f$3:Lcom/lefu/bluetooth/library/model/BleGattCharacter;

    iget-object v4, p0, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController$$ExternalSyntheticLambda0;->f$4:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    move-object v6, p2

    check-cast v6, [B

    move v5, p1

    invoke-static/range {v0 .. v6}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->$r8$lambda$ee9rD0bzD2PzvTEECFCK-vutKyw(Ljava/lang/String;Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;Lcom/lefu/bluetooth/library/model/BleGattCharacter;Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;I[B)V

    return-void
.end method
