.class Lcom/ido/ble/bluetooth/connect/umbra$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/umbra;->acorn(Landroid/bluetooth/BluetoothDevice;I[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:[B

.field final synthetic basilisk:Landroid/bluetooth/BluetoothDevice;

.field final synthetic cobalt:I

.field final synthetic drizzle:Lcom/ido/ble/bluetooth/connect/umbra;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/umbra;[BLandroid/bluetooth/BluetoothDevice;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->drizzle:Lcom/ido/ble/bluetooth/connect/umbra;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->acorn:[B

    iput-object p3, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->basilisk:Landroid/bluetooth/BluetoothDevice;

    iput p4, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->cobalt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->acorn:[B

    invoke-static {v0}, Lacorn/acorn;->acorn([B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->drizzle:Lcom/ido/ble/bluetooth/connect/umbra;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->basilisk:Landroid/bluetooth/BluetoothDevice;

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->cobalt:I

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->acorn:[B

    invoke-static {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/umbra;->-$$Nest$mbasilisk(Lcom/ido/ble/bluetooth/connect/umbra;Landroid/bluetooth/BluetoothDevice;I[B)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->drizzle:Lcom/ido/ble/bluetooth/connect/umbra;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->basilisk:Landroid/bluetooth/BluetoothDevice;

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->cobalt:I

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/umbra$acorn;->acorn:[B

    invoke-static {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/umbra;->-$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/umbra;Landroid/bluetooth/BluetoothDevice;I[B)V

    :goto_0
    return-void
.end method
