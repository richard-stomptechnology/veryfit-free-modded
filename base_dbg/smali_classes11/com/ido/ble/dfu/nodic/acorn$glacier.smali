.class Lcom/ido/ble/dfu/nodic/acorn$glacier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/dfu/common/task/acorn$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/nodic/acorn;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic basilisk:Lcom/ido/ble/dfu/nodic/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/acorn;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn$glacier;->basilisk:Lcom/ido/ble/dfu/nodic/acorn;

    iput-object p2, p0, Lcom/ido/ble/dfu/nodic/acorn$glacier;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$glacier;->basilisk:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mquasar(Lcom/ido/ble/dfu/nodic/acorn;)V

    return-void
.end method

.method public basilisk()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$glacier;->basilisk:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mlighthouse(Lcom/ido/ble/dfu/nodic/acorn;)V

    return-void
.end method

.method public cobalt()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$glacier;->basilisk:Lcom/ido/ble/dfu/nodic/acorn;

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/acorn$glacier;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fputsaffron(Lcom/ido/ble/dfu/nodic/acorn;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mraven(Lcom/ido/ble/dfu/nodic/acorn;)V

    return-void
.end method
