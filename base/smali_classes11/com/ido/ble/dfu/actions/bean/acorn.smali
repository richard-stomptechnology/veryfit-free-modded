.class public Lcom/ido/ble/dfu/actions/bean/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/actions/bean/acorn$acorn;
    }
.end annotation


# instance fields
.field public acorn:Landroid/bluetooth/BluetoothDevice;

.field public basilisk:Z

.field public cobalt:Lcom/ido/ble/dfu/actions/bean/acorn$acorn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/bean/acorn;->acorn:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public acorn(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/bean/acorn;->acorn:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method public acorn(Lcom/ido/ble/dfu/actions/bean/acorn$acorn;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ido/ble/dfu/actions/bean/acorn;->cobalt:Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    return-void
.end method

.method public acorn(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/ido/ble/dfu/actions/bean/acorn;->basilisk:Z

    return-void
.end method

.method public basilisk()Lcom/ido/ble/dfu/actions/bean/acorn$acorn;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/bean/acorn;->cobalt:Lcom/ido/ble/dfu/actions/bean/acorn$acorn;

    return-object v0
.end method

.method public cobalt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/dfu/actions/bean/acorn;->basilisk:Z

    return v0
.end method
