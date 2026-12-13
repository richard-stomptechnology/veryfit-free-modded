.class Lcom/ido/ble/dfu/nodic/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/dfu/nodic/task/acorn$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/nodic/acorn;->acorn(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/nodic/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/nodic/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/nodic/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager:mCheckDFUResultTask] onDeviceInNormalState    upgradeSuccess();\n"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mtangent(Lcom/ido/ble/dfu/nodic/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onSuccess()V

    return-void
.end method

.method public basilisk()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager:mCheckDFUResultTask] onDeviceInDfuState     upgradeSuccess();\n"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mtangent(Lcom/ido/ble/dfu/nodic/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onSuccessAndNeedToPromptUser()V

    return-void
.end method

.method public cobalt()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_NODIC"

    const-string v1, "[NodicDFUManager:mCheckDFUResultTask] onCannotCheckDeviceStatus     upgradeSuccess();\n"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$mtangent(Lcom/ido/ble/dfu/nodic/acorn;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/nodic/acorn$basilisk;->acorn:Lcom/ido/ble/dfu/nodic/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/nodic/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/dfu/nodic/acorn;)Lcom/ido/ble/dfu/common/presenter/cobalt;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/ble/dfu/common/presenter/cobalt;->onSuccessAndNeedToPromptUser()V

    return-void
.end method
