.class Lcom/ido/ble/bluetooth/connect/drizzle$frost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/drizzle;->cyclone()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/drizzle;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$frost;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$frost;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetember(Lcom/ido/ble/bluetooth/connect/drizzle;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const-string p1, "SPP_CONNECT"

    const-string v0, "encrypted failed."

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$frost;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetobelisk(Lcom/ido/ble/bluetooth/connect/drizzle;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ido/ble/bluetooth/connect/drizzle$frost$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/bluetooth/connect/drizzle$frost$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/drizzle$frost;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$frost;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetember(Lcom/ido/ble/bluetooth/connect/drizzle;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$frost;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetnebula(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->frost()Z

    move-result v0

    const-string v2, "SPP_CONNECT"

    if-nez v0, :cond_1

    const-string/jumbo v0, "spp not connected"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$frost;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetnebula(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/connect/spp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/spp/basilisk;->drizzle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/drizzle$frost;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v3}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/drizzle$frost;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v3}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$frost;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fputjavelin(Lcom/ido/ble/bluetooth/connect/drizzle;Z)V

    const-string v0, "connect success"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$frost;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/drizzle;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "mac not equal. spp mac = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", current mac = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$frost;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
