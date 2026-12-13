.class Lcom/ido/ble/dfu/nodic/zephyr/acorn$cobalt;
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
        "Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$cobalt;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dfu state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_NODIC_ZEPHYR"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;->harpoon:Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$cobalt;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onSuccess()V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$cobalt;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$mdrizzle(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;

    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$cobalt;->acorn(Lcom/ido/ble/dfu/nodic/zephyr/basilisk$glacier;)V

    return-void
.end method
