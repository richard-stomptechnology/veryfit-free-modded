.class Lcom/ido/ble/dfu/nodic/zephyr/basilisk$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/nodic/zephyr/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->harpoon()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dfu connect state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_BLE_DFU_NODIC_ZEPHYR"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->frost:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->glacier:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->harpoon:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->glacier:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->ember:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;->harpoon:Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    sget-object v0, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->NONE:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v2, "dfu connect failed"

    invoke-direct {v1, v2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->acorn(Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;Lio/runtime/mcumgr/exception/McuMgrException;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;

    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$acorn;->acorn(Lcom/ido/ble/dfu/nodic/zephyr/observable/cobalt;)V

    return-void
.end method
