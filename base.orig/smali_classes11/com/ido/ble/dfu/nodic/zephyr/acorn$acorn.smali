.class Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/nodic/zephyr/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lio/runtime/mcumgr/exception/McuMgrException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;


# direct methods
.method public static synthetic $r8$lambda$WfZgKeQIJrRPkoEmuo43gm6if50(Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;->acorn()V

    return-void
.end method

.method constructor <init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic acorn()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "retry upgrade, retry times: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$fgetinkwell(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_NODIC_ZEPHYR"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$fgetinkwell(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$fputinkwell(Lcom/ido/ble/dfu/nodic/zephyr/acorn;I)V

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$member(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V

    return-void
.end method


# virtual methods
.method public acorn(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dfu error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", retry times: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$fgetinkwell(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", max retry times: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/BleDFUConfig;->getMaxRetryTime()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_BLE_DFU_NODIC_ZEPHYR"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$fgetinkwell(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)I

    move-result v0

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/ble/dfu/BleDFUConfig;->getMaxRetryTime()I

    move-result p1

    if-lt v0, p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->ember()V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$mdrizzle(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$fgetharpoon(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$acorn;->acorn(Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method
