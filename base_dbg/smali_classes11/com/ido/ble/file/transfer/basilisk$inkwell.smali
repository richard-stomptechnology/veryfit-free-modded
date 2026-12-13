.class Lcom/ido/ble/file/transfer/basilisk$inkwell;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/file/transfer/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$inkwell;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onControlGps(Lcom/ido/ble/gps/model/ControlGpsReply;)V
    .locals 0

    return-void
.end method

.method public onSetConfigGps(Z)V
    .locals 0

    return-void
.end method

.method public onSetConnParam(Lcom/ido/ble/gps/model/ConnParamReply;)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$inkwell;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetobelisk(Lcom/ido/ble/file/transfer/basilisk;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSetSlowModeForEnd = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/file/transfer/basilisk$inkwell;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetkeystone(Lcom/ido/ble/file/transfer/basilisk;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FILE_TRANSFER"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$inkwell;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetkeystone(Lcom/ido/ble/file/transfer/basilisk;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetmandrake(Lcom/ido/ble/file/transfer/basilisk;)Lcom/ido/ble/file/transfer/drizzle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/file/transfer/drizzle;->basilisk()V

    :cond_1
    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->currMode:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const-string p1, "currMode == 2 , set slow success. callback failed for end"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$inkwell;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$macorn(Lcom/ido/ble/file/transfer/basilisk;)V

    goto :goto_0

    :cond_2
    const-string p1, "currMode != 2 , setTransferSpeedToSlowForEnd"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$inkwell;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$fgetpinnacle(Lcom/ido/ble/file/transfer/basilisk;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ido/ble/file/transfer/basilisk$inkwell$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/file/transfer/basilisk$inkwell$acorn;-><init>(Lcom/ido/ble/file/transfer/basilisk$inkwell;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    const-string v0, "handleSetConnParamReply"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$inkwell;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0, p1}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$macorn(Lcom/ido/ble/file/transfer/basilisk;Lcom/ido/ble/gps/model/ConnParamReply;)V

    :goto_0
    return-void
.end method

.method public onSetHotStartGpsPara(Z)V
    .locals 0

    return-void
.end method
