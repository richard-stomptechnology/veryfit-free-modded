.class Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/business/basilisk$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Landroid/bluetooth/BluetoothGatt;

.field final synthetic basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$cobalt;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$cobalt;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect:pair] onBondFailed = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public basilisk(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[BaseConnect:pair] onBonded = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$cobalt;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/BaseConnect;)Lcom/ido/ble/bluetooth/connect/saffron;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/bluetooth/connect/saffron;->basilisk()V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$cobalt;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$yonder$cobalt;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$member(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method
