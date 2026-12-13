.class Lcom/ido/ble/bluetooth/connect/xenon$drizzle$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/xenon$drizzle;->onTimeOut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/xenon$drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/xenon$drizzle;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/xenon$drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/xenon$drizzle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/xenon$drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/xenon$drizzle;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/connect/xenon$drizzle;->basilisk:Lcom/ido/ble/bluetooth/connect/xenon;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/xenon;->-$$Nest$fgetdrizzle(Lcom/ido/ble/bluetooth/connect/xenon;)I

    move-result v0

    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[TimeOutPresenter] startReadCharacteristicTimeOutTask task time out, task id = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/xenon$drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/xenon$drizzle;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/connect/xenon$drizzle;->acorn:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/xenon$drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/xenon$drizzle;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/connect/xenon$drizzle;->basilisk:Lcom/ido/ble/bluetooth/connect/xenon;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/xenon;->-$$Nest$fgetdrizzle(Lcom/ido/ble/bluetooth/connect/xenon;)I

    move-result v2

    if-ne v2, v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/ido/ble/bluetooth/connect/xenon;->-$$Nest$fputdrizzle(Lcom/ido/ble/bluetooth/connect/xenon;I)V

    :cond_0
    return-void
.end method
