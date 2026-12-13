.class Lcom/ido/fatscale/bluetooth/connect/ScanManager$1;
.super Ljava/lang/Object;
.source "ScanManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/fatscale/bluetooth/connect/ScanManager;->callbackOnLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/bluetooth/connect/ScanManager;

.field final synthetic val$device:Landroid/bluetooth/BluetoothDevice;

.field final synthetic val$rssi:I

.field final synthetic val$scanRecord:[B


# direct methods
.method constructor <init>(Lcom/ido/fatscale/bluetooth/connect/ScanManager;Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$1;->this$0:Lcom/ido/fatscale/bluetooth/connect/ScanManager;

    iput-object p2, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$1;->val$device:Landroid/bluetooth/BluetoothDevice;

    iput p3, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$1;->val$rssi:I

    iput-object p4, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$1;->val$scanRecord:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$1;->this$0:Lcom/ido/fatscale/bluetooth/connect/ScanManager;

    iget-object v1, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$1;->val$device:Landroid/bluetooth/BluetoothDevice;

    iget v2, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$1;->val$rssi:I

    iget-object v3, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$1;->val$scanRecord:[B

    invoke-static {v0, v1, v2, v3}, Lcom/ido/fatscale/bluetooth/connect/ScanManager;->-$$Nest$mhandleNormalScene(Lcom/ido/fatscale/bluetooth/connect/ScanManager;Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method
