.class Lcom/ido/ble/bluetooth/connect/baseScan/cobalt$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/baseScan/cobalt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/baseScan/cobalt;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/baseScan/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/baseScan/cobalt$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/baseScan/cobalt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/baseScan/cobalt$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/baseScan/cobalt;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/ble/bluetooth/connect/baseScan/acorn;->acorn(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method
