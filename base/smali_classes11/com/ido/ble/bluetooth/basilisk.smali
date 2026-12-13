.class public Lcom/ido/ble/bluetooth/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic $r8$lambda$UjZ5jhHr0_cwMP27SG_dDXT80So(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/ble/bluetooth/basilisk;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/ido/ble/event/stat/one/cobalt;->cobalt()V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->whirlwind()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(I)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/ble/data/manage/sp/basilisk;->cobalt(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->obelisk()V

    return-void
.end method

.method private static acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->obelisk()V

    :cond_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->tangent()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/basilisk;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method

.method public static acorn(Ljava/lang/String;)V
    .locals 5

    .line 3
    invoke-static {}, Lcom/ido/ble/event/stat/one/cobalt;->ember()V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->frost(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const-string v1, "[BIND_UNBIND] "

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "[onForceUnbindSuccess] \u89e3\u7ed1\u7684\u8bbe\u5907\u5c31\u662f\u5f53\u524d\u6b63\u5728\u8fde\u63a5\u7684\u8bbe\u5907\uff0c\u9700\u8981\u65ad\u5f00"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->cobalt()V

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/bluetooth/connect/lighthouse;->drizzle(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[onForceUnbindSuccess] to removeBondState."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/ido/ble/bluetooth/basilisk$basilisk;

    invoke-direct {v2, p0}, Lcom/ido/ble/bluetooth/basilisk$basilisk;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x5dc

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/ble/data/manage/sp/basilisk;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {p0}, Lcom/ido/ble/data/manage/sp/acorn;->cobalt(Ljava/lang/String;)Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/ble/data/manage/sp/acorn;->ember()V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(I)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->zeus()I

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->obelisk()V

    return-void
.end method

.method public static basilisk()V
    .locals 5

    .line 2
    invoke-static {}, Lcom/ido/ble/event/stat/one/cobalt;->ember()V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->yonder()V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->cobalt()V

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/lighthouse;->drizzle(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/ble/data/manage/sp/basilisk;->frost(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/ble/data/manage/sp/basilisk;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[onForceUnbindSuccess] to removeBondState."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[BIND_UNBIND] "

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/ido/ble/bluetooth/basilisk$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/ido/ble/bluetooth/basilisk$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x64

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x5dc

    :goto_1
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->ember()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(I)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->zeus()I

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->obelisk()V

    return-void
.end method

.method private static synthetic basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[onForceUnbindSuccess] delay remove."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[BIND_UNBIND] "

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p0}, Lcom/ido/ble/bluetooth/utils/ember;->glacier(Ljava/lang/String;)Z

    return-void
.end method

.method public static cobalt()V
    .locals 5

    .line 2
    invoke-static {}, Lcom/ido/ble/event/stat/one/cobalt;->ember()V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->yonder()V

    const-string v0, "[onUnbindSuccess] to disconnect."

    const-string v1, "[BIND_UNBIND] "

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/basilisk;->frost()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->inkwell()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->cobalt()V

    invoke-static {v2}, Lcom/ido/ble/bluetooth/connect/lighthouse;->drizzle(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/ble/data/manage/sp/acorn;->ember()V

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ido/ble/data/manage/sp/basilisk;->frost(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/basilisk;->ember()Lcom/ido/ble/data/manage/sp/basilisk;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ido/ble/data/manage/sp/basilisk;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[onUnbindSuccess] to removeBondState = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/ido/ble/bluetooth/basilisk$acorn;

    invoke-direct {v2, v0}, Lcom/ido/ble/bluetooth/basilisk$acorn;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v3

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x64

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x5dc

    :goto_1
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/ido/ble/util/cobalt;->cobalt(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/util/cobalt;->basilisk()Lcom/ido/ble/util/cobalt;

    move-result-object v1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/ido/ble/util/cobalt;->cobalt(Ljava/lang/String;J)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(I)V

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->zeus()I

    invoke-static {}, Lcom/ido/ble/protocol/handler/umbra;->obelisk()V

    return-void
.end method

.method public static cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 3

    .line 1
    const-string v0, "[BIND_UNBIND] "

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string/jumbo v2, "tlwbootota"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string/jumbo v2, "tlwota"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string p0, "[onConnectSuccess] dfu mode not switch device"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/ido/ble/bluetooth/basilisk;->drizzle(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {p0}, Lcom/ido/ble/bluetooth/basilisk;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/ido/ble/data/manage/sp/acorn;->glacier(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->keystone()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    const-string p0, "[onConnectSuccess] setMode(SYS_MODE_SET_BIND)"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(I)V

    goto :goto_0

    :cond_2
    const-string p0, "[onConnectSuccess] setMode(SYS_MODE_SET_NOBIND)"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(I)V

    :goto_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->xenon()V

    const/16 p0, 0x2400

    invoke-static {p0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method private static drizzle(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[saveCurrentDeviceInfo] bleDevice="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_DATA "

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/sp/acorn;->tangent()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "[saveCurrentDeviceInfo] exist=null"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/ble/data/manage/sp/acorn;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[saveCurrentDeviceInfo] exist="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    const-string v2, "[saveCurrentDeviceInfo] macAddress is not equals"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iput-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    move v2, v3

    :cond_3
    iget-object v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v2, "[saveCurrentDeviceInfo] mDeviceName is not equals"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    move v2, v3

    :cond_4
    iget v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 v5, 0xa

    if-gt v4, v5, :cond_5

    iget v4, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-lt v4, v5, :cond_5

    iput v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    move v2, v3

    :cond_5
    iget v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v5, -0x1

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_7

    :cond_6
    iget p0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-eqz p0, :cond_7

    if-eq p0, v5, :cond_7

    iput p0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_1

    :cond_7
    move v3, v2

    :goto_1
    if-eqz v3, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "[saveCurrentDeviceInfo] update."

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/ido/ble/data/manage/sp/acorn;->basilisk(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_8
    return-void
.end method
