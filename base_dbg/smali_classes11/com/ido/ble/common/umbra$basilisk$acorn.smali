.class Lcom/ido/ble/common/umbra$basilisk$acorn;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/common/umbra$basilisk;->cobalt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/common/umbra$basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/common/umbra$basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/common/umbra$basilisk$acorn;->acorn:Lcom/ido/ble/common/umbra$basilisk;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "task is fire, id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/common/umbra$basilisk$acorn;->acorn:Lcom/ido/ble/common/umbra$basilisk;

    invoke-static {v1}, Lcom/ido/ble/common/umbra$basilisk;->-$$Nest$fgetcobalt(Lcom/ido/ble/common/umbra$basilisk;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimeOutTaskManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/common/umbra$basilisk$acorn;->acorn:Lcom/ido/ble/common/umbra$basilisk;

    invoke-static {v0}, Lcom/ido/ble/common/umbra$basilisk;->-$$Nest$fgetember(Lcom/ido/ble/common/umbra$basilisk;)I

    move-result v1

    sget v2, Lcom/ido/ble/common/umbra$basilisk;->glacier:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v2}, Lcom/ido/ble/common/umbra$basilisk;->-$$Nest$fputember(Lcom/ido/ble/common/umbra$basilisk;I)V

    invoke-static {v0}, Lcom/ido/ble/common/umbra$basilisk;->-$$Nest$fgetbasilisk(Lcom/ido/ble/common/umbra$basilisk;)Lcom/ido/ble/common/umbra$acorn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/ble/common/umbra$acorn;->onTimeOut()V

    :cond_1
    invoke-static {}, Lcom/ido/ble/common/umbra;->-$$Nest$smacorn()V

    return-void
.end method
