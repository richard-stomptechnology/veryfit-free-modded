.class Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lno/nordicsemi/android/ble/observer/BondingObserver;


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

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBonded(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->cobalt:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onBondingFailed(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onBondingRequired(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/nodic/zephyr/observable/drizzle;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;->basilisk:Lcom/ido/ble/dfu/nodic/zephyr/observable/acorn;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
