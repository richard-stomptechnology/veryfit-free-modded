.class Lcom/ido/ble/bluetooth/connect/ember$lighthouse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/ember;->javelin(Landroid/bluetooth/BluetoothGatt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Landroid/bluetooth/BluetoothGatt;

.field final synthetic basilisk:Lcom/ido/ble/bluetooth/connect/ember;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/ember$lighthouse;->basilisk:Lcom/ido/ble/bluetooth/connect/ember;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/ember$lighthouse;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember$lighthouse;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[BaseConnect:connectionStateChange()] discover services failed again"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember$lighthouse;->basilisk:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$fgetember(Lcom/ido/ble/bluetooth/connect/ember;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/bluetooth/connect/saffron;->glacier()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember$lighthouse;->basilisk:Lcom/ido/ble/bluetooth/connect/ember;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$mraven(Lcom/ido/ble/bluetooth/connect/ember;)V

    :cond_0
    return-void
.end method
