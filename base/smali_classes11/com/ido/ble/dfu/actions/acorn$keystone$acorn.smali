.class Lcom/ido/ble/dfu/actions/acorn$keystone$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/acorn$keystone;->basilisk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/acorn$keystone;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/acorn$keystone;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$keystone$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn$keystone;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$sfgetdiana()Lglacier/basilisk;

    move-result-object v0

    invoke-interface {v0}, Lglacier/basilisk;->drizzle()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$keystone$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn$keystone;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/acorn$keystone;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mkeystone(Lcom/ido/ble/dfu/actions/acorn;)V

    const-wide/16 v0, 0x5dc

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$keystone$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn$keystone;

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/acorn$keystone;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mpinnacle(Lcom/ido/ble/dfu/actions/acorn;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "sleep ble:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
