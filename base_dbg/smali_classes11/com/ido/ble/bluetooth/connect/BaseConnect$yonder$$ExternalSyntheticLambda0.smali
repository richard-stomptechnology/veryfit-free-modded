.class public final synthetic Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/bluetooth/BluetoothGatt;

.field public final synthetic f$3:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;ILandroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$$ExternalSyntheticLambda0;->f$0:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    iput p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$$ExternalSyntheticLambda0;->f$2:Landroid/bluetooth/BluetoothGatt;

    iput-object p4, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$$ExternalSyntheticLambda0;->f$3:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$$ExternalSyntheticLambda0;->f$0:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    iget v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$$ExternalSyntheticLambda0;->f$2:Landroid/bluetooth/BluetoothGatt;

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$$ExternalSyntheticLambda0;->f$3:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->$r8$lambda$J4l9SyPrS1Yc9if6S_qkMRS-brI(Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;ILandroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method
