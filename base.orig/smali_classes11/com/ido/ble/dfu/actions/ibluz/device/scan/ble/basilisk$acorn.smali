.class Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/basilisk;)Lfrost/cobalt;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lfrost/cobalt;->acorn(Landroid/bluetooth/BluetoothDevice;I[B)V

    return-void
.end method
