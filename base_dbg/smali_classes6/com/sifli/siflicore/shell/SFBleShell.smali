.class public Lcom/sifli/siflicore/shell/SFBleShell;
.super Ljava/lang/Object;
.source "SFBleShell.java"

# interfaces
.implements Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;
.implements Lcom/sifli/siflicore/module/SFModuleCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SFBleShell"


# instance fields
.field protected callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

.field private cateID:B

.field protected currentModule:Lcom/sifli/siflicore/module/IModule;

.field private mtu:I

.field protected shellStatus:I

.field protected targetMac:Ljava/lang/String;

.field private useHighSpeedMode:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf7

    .line 31
    iput v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->mtu:I

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->shellStatus:I

    .line 33
    iput-byte v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->cateID:B

    .line 34
    iput-boolean v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->useHighSpeedMode:Z

    .line 44
    const-string v0, "1.1.6"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFBleShell"

    const-string v2, "SifliCoreVersion =%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->setManagerCallback(Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;)V

    return-void
.end method


# virtual methods
.method protected clearCaches()V
    .locals 2

    .line 195
    const-string v0, "SFBleShell"

    const-string v1, "clearCaches"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 198
    invoke-interface {v0}, Lcom/sifli/siflicore/module/IModule;->clear()V

    .line 199
    iput-object v1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    .line 202
    :cond_0
    iput-object v1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->targetMac:Ljava/lang/String;

    const/4 v0, 0x0

    .line 203
    invoke-virtual {p0, v0}, Lcom/sifli/siflicore/shell/SFBleShell;->setShellStatus(I)V

    return-void
.end method

.method public getCateID()B
    .locals 1

    .line 304
    iget-byte v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->cateID:B

    return v0
.end method

.method public getShellStatus()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->shellStatus:I

    return v0
.end method

.method public isBleEnable()Z
    .locals 1

    .line 300
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->isBleEnable()Z

    move-result v0

    return v0
.end method

.method public isBusy()Z
    .locals 1

    .line 296
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUseHighSpeedMode()Z
    .locals 1

    .line 312
    iget-boolean v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->useHighSpeedMode:Z

    return v0
.end method

.method public onDeviceConnectFail(Lcom/sifli/siflicore/error/SFError;)V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz v0, :cond_0

    .line 86
    invoke-interface {v0, p1}, Lcom/sifli/siflicore/module/IModule;->onBleFailedToConnect(Lcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onDeviceConnected(Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8fde\u63a5\u6210\u529f:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFBleShell"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceDisconnected(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 159
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz v0, :cond_0

    .line 161
    invoke-interface {v0, p1}, Lcom/sifli/siflicore/module/IModule;->onBleDisconnected(Lcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    .line 163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onDeviceDisconnected but currentModule is null,err="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFBleShell"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onHandShake(I)V
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2705\u63e1\u624b\u6210\u529f:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->targetMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mtu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFBleShell"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iput p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->mtu:I

    .line 100
    iget-object p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz p1, :cond_0

    .line 101
    invoke-interface {p1}, Lcom/sifli/siflicore/module/IModule;->onBleHandShake()V

    :cond_0
    return-void
.end method

.method public onHandShakeFail(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onHandShakeFail,err="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFBleShell"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz v0, :cond_0

    .line 115
    invoke-interface {v0, p1}, Lcom/sifli/siflicore/module/IModule;->onBleFailedToConnect(Lcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onMtuChanged(I)V
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u26a0\ufe0f\u63e1\u624b\u6210\u529f\u540e\u6536\u5230mtu\u4fee\u6539:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->targetMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mtu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFBleShell"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iput p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->mtu:I

    return-void
.end method

.method public onNotifyData([B)V
    .locals 3

    .line 121
    array-length v0, p1

    const/4 v1, 0x4

    const-string v2, "SFBleShell"

    if-ge v0, v1, :cond_0

    .line 122
    const-string/jumbo p1, "\u26a0\ufe0f\u6536\u5230\u7684ble\u6570\u636e\u957f\u5ea6\u5c0f\u4e8e4\uff0c\u5ffd\u7565"

    invoke-static {v2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-nez v0, :cond_1

    .line 126
    const-string/jumbo p1, "\u26a0\ufe0f\u5f53\u524d\u6ca1\u6709\u5de5\u4f5c\u6a21\u5757\uff0c\u653e\u5f03\u5bf9SerialPack\u7684\u5904\u7406"

    invoke-static {v2, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 130
    :cond_1
    invoke-static {p1}, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->parseSingleResponse([B)Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 132
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-virtual {p1}, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->getPayloadData()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/sifli/siflicore/module/IModule;->onNotifyData([B)V

    goto :goto_0

    .line 134
    :cond_2
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0xd

    const-string v1, "SerialTransport \u89e3\u6790\u5931\u8d25"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/sifli/siflicore/shell/SFBleShell;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :goto_0
    return-void
.end method

.method public onScanBegin()V
    .locals 2

    .line 169
    const-string v0, "SFBleShell"

    const-string/jumbo v1, "onScanBegin"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onScanFinish(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/clj/sfcfastble/data/BleDevice;",
            ">;)V"
        }
    .end annotation

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onScanFinish count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFBleShell"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onScanTimeout()V
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz v0, :cond_0

    .line 177
    invoke-interface {v0}, Lcom/sifli/siflicore/module/IModule;->onBleSearchTimeout()V

    goto :goto_0

    .line 179
    :cond_0
    const-string v0, "SFBleShell"

    const-string/jumbo v1, "onScanTimeout but currentModule is null"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onScaningDevice(Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 2

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onScaningDevice mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/clj/sfcfastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFBleShell"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWriteFail(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 142
    invoke-virtual {p0, v0, v1, p1}, Lcom/sifli/siflicore/shell/SFBleShell;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    .line 144
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onWriteFail but currentModule is null,err="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFBleShell"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onWriteListDataDone()V
    .locals 2

    .line 151
    const-string v0, "SFBleShell"

    const-string/jumbo v1, "onWriteListDataDone"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz v0, :cond_0

    .line 153
    invoke-interface {v0}, Lcom/sifli/siflicore/module/IModule;->onBleWriteDone()V

    :cond_0
    return-void
.end method

.method public resetBLEManagerCallbackToSelf()V
    .locals 3

    .line 56
    const-string v0, "1.1.6"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFBleShell"

    const-string v2, "SifliCoreVersion =%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->setManagerCallback(Lcom/sifli/siflicore/blecore/SFBLEManagerCallback;)V

    return-void
.end method

.method public setCallback(Lcom/sifli/siflicore/shell/SFBleShellCallback;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    return-void
.end method

.method public setCateID(B)V
    .locals 0

    .line 308
    iput-byte p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->cateID:B

    return-void
.end method

.method protected setShellStatus(I)V
    .locals 3

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFBleShell"

    const-string/jumbo v2, "setShellStatus = %d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    iget v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->shellStatus:I

    if-eq v0, p1, :cond_0

    .line 68
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    if-eqz v0, :cond_0

    .line 69
    invoke-interface {v0, p1}, Lcom/sifli/siflicore/shell/SFBleShellCallback;->bleShellOnStatusChanged(I)V

    .line 73
    :cond_0
    iput p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->shellStatus:I

    return-void
.end method

.method public setUseHighSpeedMode(Z)V
    .locals 0

    .line 316
    iput-boolean p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->useHighSpeedMode:Z

    return-void
.end method

.method public sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V
    .locals 0

    .line 265
    iget-object p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz p1, :cond_0

    .line 266
    iget-object p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    if-eqz p1, :cond_1

    .line 267
    invoke-interface {p1, p2, p3}, Lcom/sifli/siflicore/shell/SFBleShellCallback;->bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    .line 270
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "SFBleShell"

    const-string p3, "bleShellComplete success=%s,error=%s,but currentModule is null"

    invoke-static {p2, p3, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sifli/siflicore/shell/SFBleShell;->clearCaches()V

    return-void
.end method

.method public sfModuleDisconnectRequest(Lcom/sifli/siflicore/module/IModule;)V
    .locals 2

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u26a0\ufe0f\u6a21\u5757["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/sifli/siflicore/module/IModule;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]\u53d1\u8d77\u65ad\u8fde\u8bf7\u6c42"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFBleShell"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->disconnect()V

    return-void
.end method

.method public sfModuleFileProgress(Lcom/sifli/siflicore/module/IModule;JJ)V
    .locals 0

    .line 258
    iget-object p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    if-eqz p1, :cond_0

    .line 259
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/sifli/siflicore/shell/SFBleShellCallback;->bleShellOnProgress(JJ)V

    :cond_0
    return-void
.end method

.method public sfModuleIsHandShake()Z
    .locals 1

    .line 279
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getIsHandShake()Z

    move-result v0

    return v0
.end method

.method public sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V
    .locals 2

    .line 215
    iget-object p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->targetMac:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "sfModuleReconnectRequest,mac="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->targetMac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFBleShell"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 224
    invoke-virtual {p0, p1}, Lcom/sifli/siflicore/shell/SFBleShell;->setShellStatus(I)V

    .line 225
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object p1

    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->targetMac:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->useHighSpeedMode:Z

    invoke-virtual {p1, v0, v1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->connectToMAC(Ljava/lang/String;Z)V

    return-void

    .line 216
    :cond_1
    :goto_0
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0xb

    const-string/jumbo v1, "\u53d1\u8d77\u91cd\u8fde\u65f6\u7f3a\u5c11mac\u5730\u5740"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 218
    invoke-interface {v0, v1, p1}, Lcom/sifli/siflicore/shell/SFBleShellCallback;->bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V

    :cond_2
    return-void
.end method

.method public sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V
    .locals 3

    .line 230
    array-length p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->hexSummary([B)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SFBleShell"

    const-string/jumbo v1, "sfModuleSendDataRequest.len=%d,data=%s"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getIsHandShake()Z

    move-result p1

    if-nez p1, :cond_0

    .line 233
    const-string/jumbo p1, "sfModuleSendDataRequest \u26a0\ufe0f\u84dd\u7259\u672a\u63e1\u624b\uff0c\u5ffd\u7565"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 237
    :cond_0
    iget p1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->mtu:I

    if-gtz p1, :cond_1

    .line 238
    const-string/jumbo p1, "sfModuleSendDataRequest mtu \u65e0\u6548"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v1, 0xf7

    if-le p1, v1, :cond_2

    move p1, v1

    :cond_2
    const/4 v1, 0x2

    .line 245
    invoke-virtual {p0, v1}, Lcom/sifli/siflicore/shell/SFBleShell;->setShellStatus(I)V

    .line 246
    const-string v1, "SFSerialTransportPack..."

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    iget-byte v1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->cateID:B

    invoke-static {p1, v1, p2}, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->parsePackets(IB[B)Ljava/util/ArrayList;

    move-result-object p1

    .line 248
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 249
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;

    .line 250
    invoke-virtual {v2}, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->marshal()[B

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 252
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "send...serialTransport count ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sifli/siflicore/blecore/SFBLEManager;->writeListData(Ljava/util/ArrayList;)V

    return-void
.end method

.method public stop()V
    .locals 3

    .line 284
    const-string v0, "SFBleShell"

    const-string/jumbo v1, "stop..."

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    iget-object v0, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz v0, :cond_0

    .line 286
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0xe

    const-string/jumbo v2, "\u7528\u6237\u4e3b\u52a8\u505c\u6b62"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 287
    iget-object v1, p0, Lcom/sifli/siflicore/shell/SFBleShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/sifli/siflicore/shell/SFBleShell;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    .line 289
    :cond_0
    invoke-virtual {p0}, Lcom/sifli/siflicore/shell/SFBleShell;->clearCaches()V

    .line 291
    :goto_0
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflicore/blecore/SFBLEManager;->disconnect()V

    return-void
.end method
