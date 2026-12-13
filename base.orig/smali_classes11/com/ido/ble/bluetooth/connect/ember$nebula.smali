.class Lcom/ido/ble/bluetooth/connect/ember$nebula;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/business/acorn$drizzle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/ember;->basilisk(Landroid/bluetooth/BluetoothGatt;)V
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

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/ember$nebula;->basilisk:Lcom/ido/ble/bluetooth/connect/ember;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/ember$nebula;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public basilisk(Ljava/lang/String;)V
    .locals 1

    sget-object p1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v0, "[BaseConnect] create bond finished."

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/ember$nebula;->basilisk:Lcom/ido/ble/bluetooth/connect/ember;

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember$nebula;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-static {p1, v0}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$mdrizzle(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method
