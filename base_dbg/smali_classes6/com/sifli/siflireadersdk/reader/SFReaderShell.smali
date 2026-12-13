.class Lcom/sifli/siflireadersdk/reader/SFReaderShell;
.super Ljava/lang/Object;
.source "SFReaderShell.java"

# interfaces
.implements Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;
.implements Lcom/sifli/siflireadersdk/module/SFModuleCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SFReaderShell"

.field private static mInstance:Lcom/sifli/siflireadersdk/reader/SFReaderShell;


# instance fields
.field private callback:Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;

.field private commandModule:Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;

.field private currentModule:Lcom/sifli/siflireadersdk/module/IModule;

.field private mtu:I

.field private shellStatus:I

.field private targetMac:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf7

    .line 36
    iput v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->mtu:I

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->shellStatus:I

    .line 47
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->setManagerCallback(Lcom/sifli/siflireadersdk/blecore/SFBLEManagerCallback;)V

    return-void
.end method

.method private clearCaches()V
    .locals 2

    .line 205
    const-string v0, "SFReaderShell"

    const-string v1, "clearCaches"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 208
    invoke-interface {v0}, Lcom/sifli/siflireadersdk/module/IModule;->clear()V

    .line 209
    iput-object v1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    .line 212
    :cond_0
    iput-object v1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->targetMac:Ljava/lang/String;

    const/4 v0, 0x0

    .line 213
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->setShellStatus(I)V

    return-void
.end method

.method public static getInstance()Lcom/sifli/siflireadersdk/reader/SFReaderShell;
    .locals 1

    .line 40
    sget-object v0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->mInstance:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;-><init>()V

    sput-object v0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->mInstance:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    .line 43
    :cond_0
    sget-object v0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->mInstance:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    return-object v0
.end method

.method private setShellStatus(I)V
    .locals 1

    .line 98
    iput p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->shellStatus:I

    .line 99
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->callback:Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;

    if-eqz v0, :cond_0

    .line 100
    invoke-interface {v0, p1}, Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;->onManagerStatusChanged(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDeviceConnectFail(Lcom/sifli/siflireadersdk/error/SFError;)V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    if-eqz v0, :cond_0

    .line 110
    invoke-interface {v0, p1}, Lcom/sifli/siflireadersdk/module/IModule;->onBleFailedToConnect(Lcom/sifli/siflireadersdk/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onDeviceConnected(Lcom/clj/sffastble/data/BleDevice;)V
    .locals 2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8fde\u63a5\u6210\u529f:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sffastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFReaderShell"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDeviceDisconnected(Lcom/sifli/siflireadersdk/error/SFError;)V
    .locals 2

    .line 169
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    if-eqz v0, :cond_0

    .line 171
    invoke-interface {v0, p1}, Lcom/sifli/siflireadersdk/module/IModule;->onBleDisconnected(Lcom/sifli/siflireadersdk/error/SFError;)V

    goto :goto_0

    .line 173
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onDeviceDisconnected but currentModule is null,err="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/error/SFError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFReaderShell"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onHandShake(I)V
    .locals 2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u2705\u63e1\u624b\u6210\u529f:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->targetMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mtu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderShell"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iput p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->mtu:I

    .line 124
    iget-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    if-eqz p1, :cond_0

    .line 125
    invoke-interface {p1}, Lcom/sifli/siflireadersdk/module/IModule;->onBleHandShake()V

    :cond_0
    return-void
.end method

.method public onHandShakeFail(Lcom/sifli/siflireadersdk/error/SFError;)V
    .locals 2

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onHandShakeFail,err="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/error/SFError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderShell"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    if-eqz v0, :cond_0

    .line 133
    invoke-interface {v0, p1}, Lcom/sifli/siflireadersdk/module/IModule;->onBleFailedToConnect(Lcom/sifli/siflireadersdk/error/SFError;)V

    :cond_0
    return-void
.end method

.method public onNotifyData([B)V
    .locals 3

    .line 139
    array-length v0, p1

    const/4 v1, 0x4

    const-string v2, "SFReaderShell"

    if-ge v0, v1, :cond_0

    .line 140
    const-string/jumbo p1, "\u26a0\ufe0f\u6536\u5230\u7684ble\u6570\u636e\u957f\u5ea6\u5c0f\u4e8e4\uff0c\u5ffd\u7565"

    invoke-static {v2, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    if-nez v0, :cond_1

    .line 144
    const-string/jumbo p1, "\u26a0\ufe0f\u5f53\u524d\u6ca1\u6709\u5de5\u4f5c\u6a21\u5757\uff0c\u653e\u5f03\u5bf9SerialPack\u7684\u5904\u7406"

    invoke-static {v2, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 148
    :cond_1
    invoke-static {p1}, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->parseSingleResponse([B)Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 150
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->getPayloadData()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/sifli/siflireadersdk/module/IModule;->onNotifyData([B)V

    goto :goto_0

    .line 152
    :cond_2
    new-instance p1, Lcom/sifli/siflireadersdk/error/SFError;

    const/16 v0, 0x96

    const-string v1, "SerialTransport \u89e3\u6790\u5931\u8d25"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->sfModuleCompletion(Lcom/sifli/siflireadersdk/module/IModule;ZLcom/sifli/siflireadersdk/error/SFError;)V

    :goto_0
    return-void
.end method

.method public onScanBegin()V
    .locals 2

    .line 179
    const-string v0, "SFReaderShell"

    const-string/jumbo v1, "onScanBegin"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onScanFinish(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/clj/sffastble/data/BleDevice;",
            ">;)V"
        }
    .end annotation

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onScanFinish count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFReaderShell"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onScanTimeout()V
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    if-eqz v0, :cond_0

    .line 187
    invoke-interface {v0}, Lcom/sifli/siflireadersdk/module/IModule;->onBleSearchTimeout()V

    goto :goto_0

    .line 189
    :cond_0
    const-string v0, "SFReaderShell"

    const-string/jumbo v1, "onScanTimeout but currentModule is null"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onScaningDevice(Lcom/clj/sffastble/data/BleDevice;)V
    .locals 2

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onScaningDevice mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/clj/sffastble/data/BleDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/clj/sffastble/data/BleDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFReaderShell"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWriteFail(Lcom/sifli/siflireadersdk/error/SFError;)V
    .locals 2

    .line 159
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 160
    invoke-virtual {p0, v0, v1, p1}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->sfModuleCompletion(Lcom/sifli/siflireadersdk/module/IModule;ZLcom/sifli/siflireadersdk/error/SFError;)V

    goto :goto_0

    .line 162
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onWriteFail but currentModule is null,err="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/error/SFError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFReaderShell"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setCallback(Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->callback:Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;

    .line 53
    invoke-static {}, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->getInstance()Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;

    move-result-object p1

    iput-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->commandModule:Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;

    return-void
.end method

.method public sfModuleCompletion(Lcom/sifli/siflireadersdk/module/IModule;ZLcom/sifli/siflireadersdk/error/SFError;)V
    .locals 4

    .line 271
    invoke-interface {p1}, Lcom/sifli/siflireadersdk/module/IModule;->getCurrentTask()Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 273
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->getSendPacket()Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;->getCommandType()I

    move-result v0

    .line 274
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->firstResponsePacket()Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 277
    invoke-virtual {v1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getCommandType()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0xff

    .line 279
    :goto_0
    new-instance v3, Lcom/sifli/siflireadersdk/result/SFReaderResult;

    invoke-direct {v3, v0}, Lcom/sifli/siflireadersdk/result/SFReaderResult;-><init>(I)V

    .line 280
    invoke-virtual {v3, v2}, Lcom/sifli/siflireadersdk/result/SFReaderResult;->setResponseCommand(I)V

    .line 281
    invoke-virtual {v3, v1}, Lcom/sifli/siflireadersdk/result/SFReaderResult;->setResponsePacket(Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;)V

    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;

    if-ne v0, v1, :cond_1

    .line 283
    check-cast p1, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;

    .line 284
    invoke-virtual {v3}, Lcom/sifli/siflireadersdk/result/SFReaderResult;->getRcvFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->getRcvFileList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 286
    :cond_1
    iget-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->callback:Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;

    if-eqz p1, :cond_2

    .line 287
    invoke-interface {p1, p2, v3, p3}, Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;->readerShellComplete(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V

    .line 290
    :cond_2
    invoke-direct {p0}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->clearCaches()V

    return-void
.end method

.method public sfModuleDisconnectRequest(Lcom/sifli/siflireadersdk/module/IModule;)V
    .locals 2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u26a0\ufe0f\u6a21\u5757["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/sifli/siflireadersdk/module/IModule;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]\u53d1\u8d77\u65ad\u8fde\u8bf7\u6c42"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFReaderShell"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->disconnect()V

    return-void
.end method

.method public sfModuleFileProgress(Lcom/sifli/siflireadersdk/module/IModule;JJ)V
    .locals 0

    .line 264
    iget-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->callback:Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;

    if-eqz p1, :cond_0

    .line 265
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;->readerShellOnProgress(JJ)V

    :cond_0
    return-void
.end method

.method public sfModuleIsHandShake()Z
    .locals 1

    .line 296
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->getIsHandShake()Z

    move-result v0

    return v0
.end method

.method public sfModuleReconnectRequest(Lcom/sifli/siflireadersdk/module/IModule;)V
    .locals 3

    .line 225
    iget-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->targetMac:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "sfModuleReconnectRequest,mac="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->targetMac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFReaderShell"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 234
    invoke-direct {p0, p1}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->setShellStatus(I)V

    .line 235
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    move-result-object p1

    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->targetMac:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->connectToMAC(Ljava/lang/String;)V

    return-void

    .line 226
    :cond_1
    :goto_0
    new-instance p1, Lcom/sifli/siflireadersdk/error/SFError;

    const/16 v0, 0xb

    const-string/jumbo v1, "\u53d1\u8d77\u91cd\u8fde\u65f6\u7f3a\u5c11mac\u5730\u5740"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->callback:Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 228
    invoke-interface {v0, v1, v2, p1}, Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;->readerShellComplete(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V

    :cond_2
    return-void
.end method

.method public sfModuleSendDataRequest(Lcom/sifli/siflireadersdk/module/IModule;[B)V
    .locals 3

    .line 240
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "sfModuleSendDataRequest.data="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/clj/sffastble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFReaderShell"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->getIsHandShake()Z

    move-result p1

    if-nez p1, :cond_0

    .line 243
    const-string/jumbo p1, "sfModuleSendDataRequest \u26a0\ufe0f\u84dd\u7259\u672a\u63e1\u624b\uff0c\u5ffd\u7565"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 247
    :cond_0
    iget p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->mtu:I

    if-gtz p1, :cond_1

    .line 248
    const-string/jumbo p1, "sfModuleSendDataRequest mtu \u65e0\u6548"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x2

    .line 251
    invoke-direct {p0, p1}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->setShellStatus(I)V

    .line 252
    const-string p1, "SFSerialTransportPack..."

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    iget p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->mtu:I

    const/4 v1, 0x3

    invoke-static {p1, v1, p2}, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->parsePackets(IB[B)Ljava/util/ArrayList;

    move-result-object p1

    .line 254
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 255
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;

    .line 256
    invoke-virtual {v2}, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->marshal()[B

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 258
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "send...serialTransport count ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->writeListData(Ljava/util/ArrayList;)V

    return-void
.end method

.method public startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V
    .locals 3

    .line 62
    const-string/jumbo v0, "startTask version=1.0.6"

    const-string v1, "SFReaderShell"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    if-eqz v0, :cond_0

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Manager\u6b63\u5fd9:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    invoke-interface {p2}, Lcom/sifli/siflireadersdk/module/IModule;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " is working!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_4

    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->isBleEnable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 74
    new-instance v0, Lcom/sifli/siflireadersdk/error/SFError;

    const/16 v1, 0xa

    const-string/jumbo v2, "\u84dd\u7259\u4e0d\u53ef\u7528"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 75
    iget-object v1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->callback:Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;

    if-eqz v1, :cond_2

    .line 76
    new-instance p2, Lcom/sifli/siflireadersdk/result/SFReaderResult;

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->getSendPacket()Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;->getCommandType()I

    move-result p1

    invoke-direct {p2, p1}, Lcom/sifli/siflireadersdk/result/SFReaderResult;-><init>(I)V

    .line 77
    iget-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->callback:Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;

    const/4 v1, 0x0

    invoke-interface {p1, v1, p2, v0}, Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;->readerShellComplete(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V

    return-void

    .line 82
    :cond_2
    invoke-direct {p0}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->clearCaches()V

    .line 83
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    if-eqz v0, :cond_3

    .line 84
    invoke-interface {v0}, Lcom/sifli/siflireadersdk/module/IModule;->clear()V

    .line 87
    :cond_3
    iput-object p2, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->targetMac:Ljava/lang/String;

    .line 88
    iget-object p2, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->commandModule:Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;

    iput-object p2, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    .line 89
    invoke-virtual {p2, p0}, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->setCallback(Lcom/sifli/siflireadersdk/module/SFModuleCallback;)V

    .line 90
    iget-object p2, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->commandModule:Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;

    invoke-virtual {p2, p1}, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;)V

    return-void

    .line 69
    :cond_4
    :goto_0
    const-string/jumbo p1, "target mac is null or empty"

    invoke-static {v1, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 3

    .line 301
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    if-eqz v0, :cond_0

    .line 302
    new-instance v0, Lcom/sifli/siflireadersdk/error/SFError;

    const/16 v1, 0xaa

    const-string/jumbo v2, "\u7528\u6237\u4e3b\u52a8\u505c\u6b62"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 303
    iget-object v1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->currentModule:Lcom/sifli/siflireadersdk/module/IModule;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->sfModuleCompletion(Lcom/sifli/siflireadersdk/module/IModule;ZLcom/sifli/siflireadersdk/error/SFError;)V

    goto :goto_0

    .line 305
    :cond_0
    invoke-direct {p0}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->clearCaches()V

    .line 307
    :goto_0
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->disconnect()V

    return-void
.end method
