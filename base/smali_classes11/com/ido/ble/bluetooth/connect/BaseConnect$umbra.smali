.class Lcom/ido/ble/bluetooth/connect/BaseConnect$umbra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/business/acorn$drizzle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/BaseConnect;->quasar(Landroid/bluetooth/BluetoothGatt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Landroid/bluetooth/BluetoothGatt;

.field final synthetic basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$umbra;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$umbra;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(Ljava/lang/String;)V
    .locals 2

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] create bond onBondFailed."

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$umbra;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$mgeyser(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    sget-object p1, Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;->ERROR_HID_PAIR_FAILED:Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$umbra;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/data/manage/sp/basilisk;->ember(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/ble/callback/ConnectCallBack;->onConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Ljava/lang/String;)V

    return-void
.end method

.method public basilisk(Ljava/lang/String;)V
    .locals 1

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] create bond finished."

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$umbra;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$umbra;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$member(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method
