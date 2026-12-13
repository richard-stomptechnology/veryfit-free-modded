.class Lcom/ido/ble/business/acorn$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/business/acorn;->basilisk(Landroid/bluetooth/BluetoothDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Landroid/bluetooth/BluetoothDevice;

.field final synthetic basilisk:Lcom/ido/ble/business/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/acorn;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/business/acorn$cobalt;->basilisk:Lcom/ido/ble/business/acorn;

    iput-object p2, p0, Lcom/ido/ble/business/acorn$cobalt;->acorn:Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "[startBondTimeOut] after create bond.not receive broadcast"

    const-string v1, "HIDConnectManager"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/acorn$cobalt;->basilisk:Lcom/ido/ble/business/acorn;

    invoke-static {v0}, Lcom/ido/ble/business/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/business/acorn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/ble/business/acorn;->-$$Nest$mcobalt(Lcom/ido/ble/business/acorn;Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "[startBondTimeOut] retry createBond."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/acorn$cobalt;->acorn:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    goto :goto_0

    :cond_0
    const-string v2, "[startBondTimeOut] check bonded status is true"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/business/acorn$cobalt;->basilisk:Lcom/ido/ble/business/acorn;

    invoke-static {v1, v0}, Lcom/ido/ble/business/acorn;->-$$Nest$macorn(Lcom/ido/ble/business/acorn;Landroid/bluetooth/BluetoothDevice;)V

    :goto_0
    return-void
.end method
