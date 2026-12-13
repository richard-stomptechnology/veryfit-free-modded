.class Lcom/ido/ble/bluetooth/connect/BaseConnect$whirlwind;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/BaseConnect;->pinnacle(Landroid/bluetooth/BluetoothGatt;)V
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

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$whirlwind;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$whirlwind;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$whirlwind;->basilisk:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$whirlwind;->acorn:Landroid/bluetooth/BluetoothGatt;

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$member(Lcom/ido/ble/bluetooth/connect/BaseConnect;Landroid/bluetooth/BluetoothGatt;)V

    return-void
.end method
