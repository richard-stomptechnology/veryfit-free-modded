.class Lcom/ido/ble/dfu/nodic/zephyr/basilisk$ember;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/nodic/zephyr/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$ember;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$ember;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    move-result-object v0

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v0

    sget-object v1, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;->UPLOAD:Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$ember;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    move-result-object v0

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$ember;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetnebula(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)I

    move-result v4

    int-to-float v5, v4

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetmandrake(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    float-to-int v5, v5

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetpinnacle(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)I

    move-result v6

    if-eq v6, v5, :cond_1

    invoke-static {v0, v5}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fputpinnacle(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;I)V

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetobelisk(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)I

    move-result v6

    sub-int/2addr v4, v6

    int-to-float v4, v4

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetlighthouse(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)J

    move-result-wide v6

    sub-long v6, v2, v6

    long-to-float v0, v6

    div-float/2addr v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "dfu progress: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", averageThroughput = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "IDO_BLE_DFU_NODIC_ZEPHYR"

    invoke-static {v6, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$ember;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetglacier(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v6, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$harpoon;

    invoke-direct {v6, v5, v4}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$harpoon;-><init>(IF)V

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$ember;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    move-result-object v0

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->getState()Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$ember;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetbasilisk(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;

    move-result-object v0

    invoke-virtual {v0}, Lio/runtime/mcumgr/dfu/mcuboot/FirmwareUpgradeManager;->isPaused()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$ember;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/basilisk;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/zephyr/basilisk;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v4, 0x64

    add-long/2addr v2, v4

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
