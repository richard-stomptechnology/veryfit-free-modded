.class public Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;
.super Lcom/sifli/siflireadersdk/module/SFModuleBase;
.source "SFCommandModule.java"

# interfaces
.implements Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SFCommandModule"

.field private static mInstance:Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;


# instance fields
.field private callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

.field private currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

.field private mainStatus:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/sifli/siflireadersdk/module/SFModuleBase;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mainStatus:I

    return-void
.end method

.method public static getInstance()Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;
    .locals 2

    .line 29
    sget-object v0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mInstance:Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;

    const-string v1, "SFCommandModule"

    invoke-direct {v0, v1}, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mInstance:Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;

    .line 32
    :cond_0
    sget-object v0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mInstance:Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;

    return-object v0
.end method

.method private setCurrentTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;)V
    .locals 2

    .line 88
    const-string v0, "SFCommandModule"

    const-string v1, "current Task Changed"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iput-object p1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    .line 90
    invoke-virtual {p1, p0}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->setCallback(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;)V

    return-void
.end method

.method private setMainStatus(I)V
    .locals 2

    .line 94
    iput p1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mainStatus:I

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bbe\u7f6eCommandModuleStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFCommandModule"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bleTaskOnProcess(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;JJ)V
    .locals 6

    .line 199
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    if-eqz v0, :cond_0

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    .line 200
    invoke-interface/range {v0 .. v5}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleFileProgress(Lcom/sifli/siflireadersdk/module/IModule;JJ)V

    goto :goto_0

    .line 202
    :cond_0
    const-string p1, "SFCommandModule"

    const-string p2, "bleTaskOnProcess calling, but callback is null"

    invoke-static {p1, p2}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bleTaskOnTaskCompete(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;ZLcom/sifli/siflireadersdk/error/SFError;)V
    .locals 1

    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bleTaskOnTaskCompete success ="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFCommandModule"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iget-object p1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    if-eqz p1, :cond_0

    .line 191
    invoke-interface {p1, p0, p2, p3}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflireadersdk/module/IModule;ZLcom/sifli/siflireadersdk/error/SFError;)V

    goto :goto_0

    .line 193
    :cond_0
    const-string p1, "bleTaskOnTaskCompete calling, but callback is null"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 166
    const-string v0, "SFCommandModule"

    const-string v1, "clear"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {v0, v1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->setCallback(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;)V

    .line 169
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->stopTimer()V

    .line 171
    :cond_0
    iput-object v1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    const/4 v0, 0x0

    .line 172
    iput v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mainStatus:I

    return-void
.end method

.method public getCurrentTask()Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    return-object v0
.end method

.method public onBleDisconnected(Lcom/sifli/siflireadersdk/error/SFError;)V
    .locals 2

    .line 135
    const-string p1, "SFCommandModule"

    const-string/jumbo v0, "onBleDisconnected"

    invoke-static {p1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    new-instance p1, Lcom/sifli/siflireadersdk/error/SFError;

    const/4 v0, 0x2

    const-string/jumbo v1, "\u84dd\u7259\u65ad\u5f00"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 138
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflireadersdk/module/IModule;ZLcom/sifli/siflireadersdk/error/SFError;)V

    return-void
.end method

.method public onBleFailedToConnect(Lcom/sifli/siflireadersdk/error/SFError;)V
    .locals 2

    .line 115
    const-string p1, "SFCommandModule"

    const-string/jumbo v0, "\u26a0\ufe0f\u84dd\u7259Event:\u8fde\u63a5\u5931\u8d25"

    invoke-static {p1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    new-instance p1, Lcom/sifli/siflireadersdk/error/SFError;

    const/4 v0, 0x3

    const-string/jumbo v1, "\u84dd\u7259\u8fde\u63a5\u5931\u8d25"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 118
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflireadersdk/module/IModule;ZLcom/sifli/siflireadersdk/error/SFError;)V

    return-void
.end method

.method public onBleHandShake()V
    .locals 2

    .line 124
    iget v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mainStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 126
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->setMainStatus(I)V

    .line 127
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->resume()V

    goto :goto_0

    .line 129
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u26a0\ufe0f\u6536\u5230\u8fde\u63a5\u6210\u529f\u7684\u84dd\u7259\u4e8b\u4ef6,\u5f53\u524dModule\u72b6\u6001\u4e3a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mainStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFCommandModule"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBleSearchTimeout()V
    .locals 3

    .line 104
    iget v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mainStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 105
    new-instance v0, Lcom/sifli/siflireadersdk/error/SFError;

    const/16 v1, 0x8

    const-string/jumbo v2, "\u641c\u7d22\u76ee\u6807\u5916\u8bbe\u8d85\u65f6"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 106
    iget-object v1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflireadersdk/module/IModule;ZLcom/sifli/siflireadersdk/error/SFError;)V

    goto :goto_0

    .line 108
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u5f02\u5e38]SFCommandModule\u5904\u4e8e\u72b6\u6001"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mainStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u6536\u5230\u4e86\u641c\u7d22\u8d85\u65f6\u6d88\u606f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFCommandModule"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onNotifyData([B)V
    .locals 3

    .line 144
    const-string/jumbo v0, "onNotifyData"

    const-string v1, "SFCommandModule"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    :try_start_0
    invoke-static {p1}, Lcom/sifli/siflireadersdk/packet/SFReaderReponsePacketFactory;->parseReponsePacket([B)Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;

    move-result-object p1

    .line 148
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    if-eqz v0, :cond_1

    .line 149
    invoke-virtual {v0, p1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->handleRspPacket(Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->stopTimer()V

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    if-eqz v0, :cond_1

    .line 157
    new-instance v0, Lcom/sifli/siflireadersdk/error/SFError;

    const-string/jumbo v1, "\u89e3\u6790\u6570\u636e\u5931\u8d25"

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x8c

    invoke-direct {v0, v2, v1, p1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    iget-object p1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflireadersdk/module/IModule;ZLcom/sifli/siflireadersdk/error/SFError;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    if-eqz v0, :cond_1

    .line 73
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    invoke-interface {v0}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleIsHandShake()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->getSendPacket()Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;->mashal()[B

    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    invoke-virtual {v1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->startTimer()V

    .line 76
    iget-object v1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    invoke-interface {v1, p0, v0}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflireadersdk/module/IModule;[B)V

    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    invoke-interface {v0, p0}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflireadersdk/module/IModule;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCallback(Lcom/sifli/siflireadersdk/module/SFModuleCallback;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    return-void
.end method

.method public startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;)V
    .locals 4

    .line 45
    const-string/jumbo v0, "startTask"

    const-string v1, "SFCommandModule"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mainStatus:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 47
    invoke-direct {p0, p1}, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->setCurrentTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;)V

    .line 48
    iget-object v0, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    invoke-interface {v0}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleIsHandShake()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->getSendPacket()Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;->mashal()[B

    move-result-object v0

    .line 50
    iput v2, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mainStatus:I

    .line 51
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->startTimer()V

    .line 52
    iget-object p1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    invoke-interface {p1, p0, v0}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflireadersdk/module/IModule;[B)V

    goto :goto_0

    .line 54
    :cond_0
    iput v3, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->mainStatus:I

    .line 55
    iget-object p1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->callback:Lcom/sifli/siflireadersdk/module/SFModuleCallback;

    invoke-interface {p1, p0}, Lcom/sifli/siflireadersdk/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflireadersdk/module/IModule;)V

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    .line 58
    invoke-direct {p0, p1}, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->setCurrentTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;)V

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_4

    .line 60
    iget-object p1, p0, Lcom/sifli/siflireadersdk/module/impl/SFCommandModule;->currentTask:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;

    if-nez p1, :cond_3

    .line 61
    const-string/jumbo p1, "\u274ccurrent task is sending, but no task there"

    invoke-static {v1, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 64
    :cond_3
    const-string p1, "current task is sending, please try later"

    invoke-static {v1, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
