.class Lcom/ido/ble/dfu/common/task/basilisk$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/common/umbra$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/common/task/basilisk;->cobalt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/common/task/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/common/task/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/common/task/basilisk$basilisk;->acorn:Lcom/ido/ble/dfu/common/task/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 2

    const-string v0, "IDO_BLE_DFU"

    const-string v1, "[DFUDisconnectTask] onTimeOut"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/common/task/basilisk$basilisk;->acorn:Lcom/ido/ble/dfu/common/task/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/common/task/basilisk;->-$$Nest$macorn(Lcom/ido/ble/dfu/common/task/basilisk;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/common/task/basilisk$basilisk;->acorn:Lcom/ido/ble/dfu/common/task/basilisk;

    invoke-static {v0}, Lcom/ido/ble/dfu/common/task/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/dfu/common/task/basilisk;)Lcom/ido/ble/dfu/common/task/basilisk$cobalt;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/task/basilisk$cobalt;->acorn()V

    return-void
.end method
