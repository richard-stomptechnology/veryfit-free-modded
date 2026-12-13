.class Lcom/ido/ble/dfu/nodic/zephyr/acorn$drizzle;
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(Ljava/lang/Void;)V
    .locals 1

    const-string p1, "IDO_BLE_DFU_NODIC_ZEPHYR"

    const-string v0, "dfu canceled"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$fgetdrizzle(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onCancel()V

    iget-object p1, p0, Lcom/ido/ble/dfu/nodic/zephyr/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/nodic/zephyr/acorn;

    invoke-static {p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn;->-$$Nest$mdrizzle(Lcom/ido/ble/dfu/nodic/zephyr/acorn;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/nodic/zephyr/acorn$drizzle;->acorn(Ljava/lang/Void;)V

    return-void
.end method
