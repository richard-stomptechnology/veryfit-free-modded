.class Lcom/clj/sfcfastble/scan/BleScanner$1$1;
.super Ljava/lang/Object;
.source "BleScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clj/sfcfastble/scan/BleScanner$1;->onScanFinished(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/clj/sfcfastble/scan/BleScanner$1;

.field final synthetic val$callback:Lcom/clj/sfcfastble/callback/BleScanAndConnectCallback;

.field final synthetic val$list:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/clj/sfcfastble/scan/BleScanner$1;Ljava/util/List;Lcom/clj/sfcfastble/callback/BleScanAndConnectCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lcom/clj/sfcfastble/scan/BleScanner$1$1;->this$1:Lcom/clj/sfcfastble/scan/BleScanner$1;

    iput-object p2, p0, Lcom/clj/sfcfastble/scan/BleScanner$1$1;->val$list:Ljava/util/List;

    iput-object p3, p0, Lcom/clj/sfcfastble/scan/BleScanner$1$1;->val$callback:Lcom/clj/sfcfastble/callback/BleScanAndConnectCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 84
    invoke-static {}, Lcom/clj/sfcfastble/BleManager;->getInstance()Lcom/clj/sfcfastble/BleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/clj/sfcfastble/scan/BleScanner$1$1;->val$list:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/clj/sfcfastble/data/BleDevice;

    iget-object v2, p0, Lcom/clj/sfcfastble/scan/BleScanner$1$1;->val$callback:Lcom/clj/sfcfastble/callback/BleScanAndConnectCallback;

    invoke-virtual {v0, v1, v2}, Lcom/clj/sfcfastble/BleManager;->connect(Lcom/clj/sfcfastble/data/BleDevice;Lcom/clj/sfcfastble/callback/BleGattCallback;)Landroid/bluetooth/BluetoothGatt;

    return-void
.end method
