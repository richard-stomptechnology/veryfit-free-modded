.class Lcom/lifesense/plugin/ble/link/gatt/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/bluetooth/BluetoothGatt;

.field final synthetic c:Lcom/lifesense/plugin/ble/link/gatt/h;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/link/gatt/h;Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/link/gatt/m;->c:Lcom/lifesense/plugin/ble/link/gatt/h;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/link/gatt/m;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/link/gatt/m;->b:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/link/gatt/m;->c:Lcom/lifesense/plugin/ble/link/gatt/h;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/link/gatt/m;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/link/gatt/m;->b:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v0, v1, v2}, Lcom/lifesense/plugin/ble/link/gatt/h;->b(Lcom/lifesense/plugin/ble/link/gatt/h;Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method
