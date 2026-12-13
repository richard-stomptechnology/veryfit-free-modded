.class public Lcom/sifli/siflireadersdk/reader/SFReaderManager;
.super Ljava/lang/Object;
.source "SFReaderManager.java"

# interfaces
.implements Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SFReaderManager"

.field private static mInstance:Lcom/sifli/siflireadersdk/reader/SFReaderManager;


# instance fields
.field private handler:Landroid/os/Handler;

.field private readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

.field private weakManagerCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-static {}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->getInstance()Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    .line 57
    invoke-virtual {v0, p0}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->setCallback(Lcom/sifli/siflireadersdk/reader/SFReaderShellCallback;)V

    .line 58
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static getInstance()Lcom/sifli/siflireadersdk/reader/SFReaderManager;
    .locals 1

    .line 49
    sget-object v0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->mInstance:Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;-><init>()V

    sput-object v0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->mInstance:Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    .line 52
    :cond_0
    sget-object v0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->mInstance:Lcom/sifli/siflireadersdk/reader/SFReaderManager;

    return-object v0
.end method

.method private getManagerCallback()Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->weakManagerCallback:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 270
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    return-object v0
.end method


# virtual methods
.method public HCIOptionRequest(ZLjava/lang/String;)V
    .locals 2

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HCIOptionRequest open="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/hci/SFReaderHCIOptionRequestPacket;

    invoke-direct {v0, p1}, Lcom/sifli/siflireadersdk/packet/request/hci/SFReaderHCIOptionRequestPacket;-><init>(Z)V

    .line 183
    new-instance p1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {p1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 184
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0, p1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public assetOptionRequest(ZLjava/lang/String;)V
    .locals 2

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "assetOptionRequest open="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/asset/SFReaderAssetOptionRequestPacket;

    invoke-direct {v0, p1}, Lcom/sifli/siflireadersdk/packet/request/asset/SFReaderAssetOptionRequestPacket;-><init>(Z)V

    .line 141
    new-instance p1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {p1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 142
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0, p1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public audioCommandRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audioCommandRequest mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",command="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 220
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 225
    :cond_0
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioCommandRequestPacket;

    invoke-direct {v0, p1}, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioCommandRequestPacket;-><init>(Ljava/lang/String;)V

    .line 226
    new-instance p1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {p1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 227
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0, p1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void

    .line 221
    :cond_1
    :goto_0
    const-string p1, "audio command is null or empty"

    invoke-static {v1, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearAssetRequest(Ljava/lang/String;)V
    .locals 2

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearAssetRequest ,mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/asset/SFReaderClearAssetRequestPacket;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/packet/request/asset/SFReaderClearAssetRequestPacket;-><init>()V

    .line 149
    new-instance v1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {v1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 150
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0, v1, p1}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public clearAudioDumpRequest(Ljava/lang/String;)V
    .locals 2

    .line 249
    const-string v0, "SFReaderManager"

    const-string v1, "clearAudioDumpRequest"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderClearAudioDumpRequestPacket;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderClearAudioDumpRequestPacket;-><init>()V

    .line 251
    new-instance v1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {v1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 252
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0, v1, p1}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public clearHCIRequest(Ljava/lang/String;)V
    .locals 2

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearHCIRequest ,mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/hci/SFReaderClearHCIRequestPacket;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/packet/request/hci/SFReaderClearHCIRequestPacket;-><init>()V

    .line 193
    new-instance v1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {v1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 194
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0, v1, p1}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public clearLogRequest(Ljava/lang/String;)V
    .locals 2

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clearLogRequest mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/log/SFReaderClearLogRequestPacket;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/packet/request/log/SFReaderClearLogRequestPacket;-><init>()V

    .line 133
    new-instance v1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {v1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 134
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0, v1, p1}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 69
    const-string v0, "1.0.6"

    return-object v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 2

    .line 63
    const-string v0, "SFReaderManager"

    const-string v1, "init.version=1.0.6"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflireadersdk/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sifli/siflireadersdk/blecore/SFBLEManager;->init(Landroid/app/Application;)V

    return-void
.end method

.method public logOptionRequest(ZLjava/lang/String;)V
    .locals 2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "logOptionRequest open="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/log/SFReaderLogOptionRequest;

    invoke-direct {v0, p1}, Lcom/sifli/siflireadersdk/packet/request/log/SFReaderLogOptionRequest;-><init>(Z)V

    .line 118
    new-instance p1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {p1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 119
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0, p1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public memGetRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemGetRequestPacket;

    invoke-direct {v0, p1}, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemGetRequestPacket;-><init>(Ljava/lang/String;)V

    .line 89
    new-instance p1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {p1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 90
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0, p1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_1
    :goto_0
    const-string p1, "SFReaderManager"

    const-string p2, "memGetRequest address is null or empty"

    invoke-static {p1, p2}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public memSetRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 100
    const-string v0, "SFReaderManager"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    .line 104
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 108
    :cond_1
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemSetRequestPacket;

    invoke-direct {v0, p1, p2}, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemSetRequestPacket;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    new-instance p1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {p1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 110
    iget-object p2, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {p2, p1, p3}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void

    .line 105
    :cond_2
    :goto_0
    const-string p1, "memSetRequest value is null or empty"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 101
    :cond_3
    :goto_1
    const-string p1, "memSetRequest address is null or empty"

    invoke-static {v0, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onManagerStatusChanged(I)V
    .locals 3

    .line 284
    invoke-direct {p0}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->getManagerCallback()Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 286
    iget-object v1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/siflireadersdk/reader/SFReaderManager$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/sifli/siflireadersdk/reader/SFReaderManager$1;-><init>(Lcom/sifli/siflireadersdk/reader/SFReaderManager;Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public openAudioDumpRequest(ILjava/lang/String;)V
    .locals 2

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "openAudioDumpRequest,type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioOptionRequestPacket;

    invoke-direct {v0, p1}, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioOptionRequestPacket;-><init>(I)V

    .line 244
    new-instance p1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {p1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 245
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0, p1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public readAssetRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "readAssetRequest dir="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/asset/SFReaderGetAssetRequestPacket;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/packet/request/asset/SFReaderGetAssetRequestPacket;-><init>()V

    .line 161
    new-instance v1, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;

    invoke-direct {v1, v0, p1}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;Ljava/lang/String;)V

    .line 162
    iget-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {p1, v1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public readAudioDumpRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "audioCommandRequest mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",dir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 232
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 236
    :cond_0
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderGetAudioDumpRequestPacket;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderGetAudioDumpRequestPacket;-><init>()V

    .line 237
    new-instance v1, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;

    invoke-direct {v1, v0, p1}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;Ljava/lang/String;)V

    .line 238
    iget-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {p1, v1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void

    .line 233
    :cond_1
    :goto_0
    const-string/jumbo p1, "readAudioDumpRequest dir is null or empty"

    invoke-static {v1, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public readHCIRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "readHCIRequest dir="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/hci/SFReaderGetHCIRequestPacket;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/packet/request/hci/SFReaderGetHCIRequestPacket;-><init>()V

    .line 203
    new-instance v1, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;

    invoke-direct {v1, v0, p1}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;Ljava/lang/String;)V

    .line 204
    iget-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {p1, v1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public readLogRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "readLogRequest logDir="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/log/SFReaderGetLogRequestPacket;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/packet/request/log/SFReaderGetLogRequestPacket;-><init>()V

    .line 126
    new-instance v1, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;

    invoke-direct {v1, v0, p1}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;Ljava/lang/String;)V

    .line 127
    iget-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {p1, v1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public readMetricsRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "readMetricsRequest dir="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/metrics/SFReaderGetMetricsRequestPacket;

    invoke-direct {v0}, Lcom/sifli/siflireadersdk/packet/request/metrics/SFReaderGetMetricsRequestPacket;-><init>()V

    .line 173
    new-instance v1, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;

    invoke-direct {v1, v0, p1}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;Ljava/lang/String;)V

    .line 174
    iget-object p1, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {p1, v1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public readerShellComplete(ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V
    .locals 8

    .line 312
    invoke-direct {p0}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->getManagerCallback()Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 314
    iget-object v6, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->handler:Landroid/os/Handler;

    new-instance v7, Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;

    move-object v0, v7

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/sifli/siflireadersdk/reader/SFReaderManager$3;-><init>(Lcom/sifli/siflireadersdk/reader/SFReaderManager;Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;ZLcom/sifli/siflireadersdk/result/SFReaderResult;Lcom/sifli/siflireadersdk/error/SFError;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public readerShellOnProgress(JJ)V
    .locals 9

    .line 298
    invoke-direct {p0}, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->getManagerCallback()Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 300
    iget-object v7, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->handler:Landroid/os/Handler;

    new-instance v8, Lcom/sifli/siflireadersdk/reader/SFReaderManager$2;

    move-object v0, v8

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/sifli/siflireadersdk/reader/SFReaderManager$2;-><init>(Lcom/sifli/siflireadersdk/reader/SFReaderManager;Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;JJ)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setAudioDelayRequest(ILjava/lang/String;)V
    .locals 2

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setAudioDelayRequest mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",delay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_1

    const/16 v0, 0x3e8

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 213
    :cond_0
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioDelayRequestPacket;

    invoke-direct {v0, p1}, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioDelayRequestPacket;-><init>(I)V

    .line 214
    new-instance p1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {p1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 215
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0, p1, p2}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void

    .line 210
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "audio delay \u5e94\u8be5\u57280-1000,\u8f93\u5165\u4e3a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setManagerCallback(Lcom/sifli/siflireadersdk/reader/SFReaderManagerCallback;)V
    .locals 1

    .line 275
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->weakManagerCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setTxPowerRequest(IILjava/lang/String;)V
    .locals 2

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setTxPowerRequest,type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderManager"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    new-instance v0, Lcom/sifli/siflireadersdk/packet/request/watch/SFReaderTxPowerRequest;

    invoke-direct {v0, p1, p2}, Lcom/sifli/siflireadersdk/packet/request/watch/SFReaderTxPowerRequest;-><init>(II)V

    .line 258
    new-instance p1, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;

    invoke-direct {p1, v0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 259
    iget-object p2, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {p2, p1, p3}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->startTask(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sifli/siflireadersdk/reader/SFReaderManager;->readerShell:Lcom/sifli/siflireadersdk/reader/SFReaderShell;

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/reader/SFReaderShell;->stop()V

    return-void
.end method
