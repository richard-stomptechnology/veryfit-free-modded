.class Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/observer/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceConnected(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->basilisk:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onDeviceConnecting(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onDeviceDisconnected(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->harpoon:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->ember:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onDeviceDisconnecting(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->drizzle:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onDeviceFailedToConnect(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "connect failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xa

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->glacier:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->ember:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onDeviceReady(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
