.class Lcom/ido/ble/bluetooth/connect/ember$raven$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/ember$raven;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Landroid/bluetooth/BluetoothGatt;

.field final synthetic basilisk:I

.field final synthetic cobalt:I

.field final synthetic drizzle:Lcom/ido/ble/bluetooth/connect/ember$raven;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/ember$raven;Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/ember$raven$acorn;->drizzle:Lcom/ido/ble/bluetooth/connect/ember$raven;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/ember$raven$acorn;->acorn:Landroid/bluetooth/BluetoothGatt;

    iput p3, p0, Lcom/ido/ble/bluetooth/connect/ember$raven$acorn;->basilisk:I

    iput p4, p0, Lcom/ido/ble/bluetooth/connect/ember$raven$acorn;->cobalt:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/ember$raven$acorn;->drizzle:Lcom/ido/ble/bluetooth/connect/ember$raven;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/ember$raven;->acorn:Lcom/ido/ble/bluetooth/connect/ember;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/ember$raven$acorn;->acorn:Landroid/bluetooth/BluetoothGatt;

    iget v2, p0, Lcom/ido/ble/bluetooth/connect/ember$raven$acorn;->basilisk:I

    iget v3, p0, Lcom/ido/ble/bluetooth/connect/ember$raven$acorn;->cobalt:I

    invoke-static {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/ember;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/ember;Landroid/bluetooth/BluetoothGatt;II)V

    return-void
.end method
