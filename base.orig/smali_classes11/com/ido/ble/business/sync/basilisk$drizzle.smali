.class Lcom/ido/ble/business/sync/basilisk$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/sync/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/sync/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/sync/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/sync/basilisk$drizzle;->acorn:Lcom/ido/ble/business/sync/basilisk;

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
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$drizzle;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetmandrake(Lcom/ido/ble/business/sync/basilisk;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x6f

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSetFast mode= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/business/sync/basilisk$drizzle;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetglacier(Lcom/ido/ble/business/sync/basilisk;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";commparamreply:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/ble/gps/model/ConnParamReply;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SYNC_ALL_PROGRESS_LOG"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$drizzle;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetglacier(Lcom/ido/ble/business/sync/basilisk;)I

    move-result v0

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->currMode:I

    if-ne p1, v4, :cond_0

    const-string p1, "currMode == 2 , set slow success."

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/sync/basilisk$drizzle;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {p1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$mcobalt(Lcom/ido/ble/business/sync/basilisk;)V

    goto :goto_1

    :cond_0
    const-string p1, "currMode != 2 , setTransferSpeedToSlowForEnd"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/sync/basilisk$drizzle;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {p1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetmandrake(Lcom/ido/ble/business/sync/basilisk;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ido/ble/business/sync/basilisk$drizzle$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/sync/basilisk$drizzle$acorn;-><init>(Lcom/ido/ble/business/sync/basilisk$drizzle;)V

    :goto_0
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    const-string v0, "handleSetConnParamReply"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lcom/ido/ble/gps/model/ConnParamReply;->currMode:I

    if-ne p1, v4, :cond_2

    const-string p1, "currMode == 1 , set fase success"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/sync/basilisk$drizzle;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {p1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$mglacier(Lcom/ido/ble/business/sync/basilisk;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/ido/ble/business/sync/basilisk$drizzle;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {p1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetmandrake(Lcom/ido/ble/business/sync/basilisk;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ido/ble/business/sync/basilisk$drizzle$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/sync/basilisk$drizzle$basilisk;-><init>(Lcom/ido/ble/business/sync/basilisk$drizzle;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public onSetHotStartGpsPara(Z)V
    .locals 0

    return-void
.end method
