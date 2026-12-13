.class Lcom/ido/ble/custom/connect/CustomGattCallBackImp$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/custom/connect/CustomGattCallBackImp;->enableNormalNotify(Landroid/bluetooth/BluetoothGatt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/custom/connect/CustomGattCallBackImp;

.field final synthetic val$gatt:Landroid/bluetooth/BluetoothGatt;


# direct methods
.method constructor <init>(Lcom/ido/ble/custom/connect/CustomGattCallBackImp;Landroid/bluetooth/BluetoothGatt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/custom/connect/CustomGattCallBackImp$2;->this$0:Lcom/ido/ble/custom/connect/CustomGattCallBackImp;

    iput-object p2, p0, Lcom/ido/ble/custom/connect/CustomGattCallBackImp$2;->val$gatt:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/custom/connect/CustomGattCallBackImp$2;->val$gatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/utils/acorn;->cobalt(Landroid/bluetooth/BluetoothGatt;Z)Z

    move-result v0

    const-string v1, "custom_no_connect"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/custom/connect/CustomGattCallBackImp$2;->this$0:Lcom/ido/ble/custom/connect/CustomGattCallBackImp;

    invoke-static {v0}, Lcom/ido/ble/custom/connect/CustomGattCallBackImp;->-$$Nest$menableNotifyFailed(Lcom/ido/ble/custom/connect/CustomGattCallBackImp;)V

    const-string v0, "enablePeerDeviceNotifyNormal reEnable failed"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "enablePeerDeviceNotifyNormal reEnable ok"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
