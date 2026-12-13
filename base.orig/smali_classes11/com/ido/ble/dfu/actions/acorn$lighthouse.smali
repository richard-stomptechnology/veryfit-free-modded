.class Lcom/ido/ble/dfu/actions/acorn$lighthouse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/acorn;->acorn(Landroid/bluetooth/BluetoothGatt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$lighthouse;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "discoverServices timeout discoverServiceTimes = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$lighthouse;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetyonder(Lcom/ido/ble/dfu/actions/acorn;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$lighthouse;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetyonder(Lcom/ido/ble/dfu/actions/acorn;)I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/acorn;->acorn()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$lighthouse;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$mfrost(Lcom/ido/ble/dfu/actions/acorn;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/acorn$lighthouse;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/actions/acorn;)Lcom/ido/ble/dfu/BleDFUConfig;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/ble/dfu/actions/acorn;->acorn(Landroid/content/Context;Lcom/ido/ble/dfu/BleDFUConfig;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputyonder(Lcom/ido/ble/dfu/actions/acorn;I)V

    const/4 v1, -0x1

    const-string v2, "discoverServices fail"

    invoke-static {v0, v1, v2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
