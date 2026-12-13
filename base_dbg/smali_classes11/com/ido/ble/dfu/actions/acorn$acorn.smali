.class Lcom/ido/ble/dfu/actions/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/dfu/actions/aticonsota/acorn$cobalt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/acorn;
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

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(I)V
    .locals 3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/ido/ble/dfu/actions/acorn$acorn$acorn;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/ido/ble/dfu/actions/acorn$acorn$acorn;-><init>(Lcom/ido/ble/dfu/actions/acorn$acorn;JI)V

    invoke-static {v2}, Lcom/ido/ble/common/ember;->acorn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public acorn(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1, p2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;II)V

    return-void
.end method

.method public acorn(II[B)V
    .locals 0

    return-void
.end method

.method public acorn(Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;Lcom/ido/ble/dfu/actions/aticonsota/basilisk;)V

    return-void
.end method

.method public acorn(Lharpoon/cobalt;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRemoteStatusReceived status = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fputtangent(Lcom/ido/ble/dfu/actions/acorn;Lharpoon/cobalt;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError currentTimes = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetinkwell(Lcom/ido/ble/dfu/actions/acorn;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , retryTimes = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/dfu/actions/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v1}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$fgetharpoon(Lcom/ido/ble/dfu/actions/acorn;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , errcode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , msg = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_BLE_DFU_ACTIONS"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/acorn$acorn;->acorn:Lcom/ido/ble/dfu/actions/acorn;

    invoke-static {v0, p1, p2}, Lcom/ido/ble/dfu/actions/acorn;->-$$Nest$macorn(Lcom/ido/ble/dfu/actions/acorn;ILjava/lang/String;)V

    return-void
.end method
