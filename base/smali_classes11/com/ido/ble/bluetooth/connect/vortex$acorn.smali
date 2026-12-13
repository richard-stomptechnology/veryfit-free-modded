.class Lcom/ido/ble/bluetooth/connect/vortex$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/ScanCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/vortex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/vortex;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/vortex;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFindDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/vortex;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/ble/data/manage/sp/basilisk;->ember(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetcobalt(Lcom/ido/ble/bluetooth/connect/vortex;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetcobalt(Lcom/ido/ble/bluetooth/connect/vortex;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetdrizzle(Lcom/ido/ble/bluetooth/connect/vortex;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetember(Lcom/ido/ble/bluetooth/connect/vortex;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/ido/ble/bluetooth/utils/drizzle;->acorn(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/bluetooth/device/BLEDevice;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    const/16 v1, 0x63

    if-eq v0, v1, :cond_3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanTargetDeviceTask] has find target device(mac + 1)"

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    const-string v1, "[ScanTargetDeviceTask] has find target device, start to connect"

    :goto_1
    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v0, v2}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fputacorn(Lcom/ido/ble/bluetooth/connect/vortex;Z)V

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/umbra;->frost()Lcom/ido/ble/bluetooth/connect/umbra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/connect/umbra;->keystone()V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetglacier(Lcom/ido/ble/bluetooth/connect/vortex;)Lcom/ido/ble/bluetooth/connect/vortex$basilisk;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/ble/bluetooth/connect/vortex$basilisk;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_3
    return-void
.end method

.method public onScanFinished()V
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$mcobalt(Lcom/ido/ble/bluetooth/connect/vortex;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/connect/vortex;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$mharpoon(Lcom/ido/ble/bluetooth/connect/vortex;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/vortex;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fputfrost(Lcom/ido/ble/bluetooth/connect/vortex;I)V

    const/4 v0, 0x5

    if-ge v1, v0, :cond_2

    const/16 v0, 0x2710

    goto :goto_0

    :cond_2
    const/16 v0, 0x1e

    if-ge v1, v0, :cond_3

    const/16 v0, 0x3a98

    goto :goto_0

    :cond_3
    const v0, 0xafc8

    :goto_0
    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ScanTargetDeviceTask] not find target device mRetryTimes = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v3}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/vortex;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetglacier(Lcom/ido/ble/bluetooth/connect/vortex;)Lcom/ido/ble/bluetooth/connect/vortex$basilisk;

    move-result-object v1

    invoke-interface {v1}, Lcom/ido/ble/bluetooth/connect/vortex$basilisk;->acorn()V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$mdrizzle(Lcom/ido/ble/bluetooth/connect/vortex;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetglacier(Lcom/ido/ble/bluetooth/connect/vortex;)Lcom/ido/ble/bluetooth/connect/vortex$basilisk;

    move-result-object v2

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetcobalt(Lcom/ido/ble/bluetooth/connect/vortex;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ido/ble/bluetooth/connect/vortex$basilisk;->acorn(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$mharpoon(Lcom/ido/ble/bluetooth/connect/vortex;)V

    return-void

    :cond_4
    sget-object v1, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ScanTargetDeviceTask] will retry after "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ms, retry times = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v3}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/vortex;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/vortex$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/vortex;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/vortex;->-$$Nest$fgetharpoon(Lcom/ido/ble/bluetooth/connect/vortex;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/ido/ble/bluetooth/connect/vortex$acorn$acorn;

    invoke-direct {v2, p0}, Lcom/ido/ble/bluetooth/connect/vortex$acorn$acorn;-><init>(Lcom/ido/ble/bluetooth/connect/vortex$acorn;)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
