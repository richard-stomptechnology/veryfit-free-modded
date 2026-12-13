.class public Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;
.super Lcom/sifli/siflicore/shell/SFBleShell;
.source "SFWatchfaceShell.java"


# static fields
.field private static final MAX_PART_LEN_LESS:I = 0x400

.field private static final MTU_MIN:I = 0x17

.field private static final TAG:Ljava/lang/String; = "SFWatchfaceShell"

.field private static mInstance:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;


# instance fields
.field private MTUIssueArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Lcom/sifli/siflicore/shell/SFBleShell;-><init>()V

    const/4 v0, 0x4

    .line 32
    invoke-virtual {p0, v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->setCateID(B)V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->MTUIssueArrayList:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->MTUIssueArrayList:Ljava/util/ArrayList;

    const-string v1, "V23"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getInstance()Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;
    .locals 1

    .line 39
    sget-object v0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->mInstance:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-direct {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;-><init>()V

    sput-object v0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->mInstance:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    .line 42
    :cond_0
    sget-object v0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->mInstance:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    return-object v0
.end method


# virtual methods
.method public canSendVideoData()Z
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    if-ne v0, v2, :cond_1

    .line 126
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    check-cast v0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    .line 127
    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->canSendVideoData()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public onHandShake(I)V
    .locals 5

    .line 48
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 53
    :cond_0
    iget-object v1, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->MTUIssueArrayList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "SFWatchfaceShell"

    const/16 v3, 0x17

    if-eqz v1, :cond_1

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "mtu issue phone "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",will use MTU=23"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    if-gt v0, v3, :cond_2

    .line 58
    iget-object v1, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz v1, :cond_2

    .line 59
    iget-object v1, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v3, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;

    if-ne v1, v3, :cond_2

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x400

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v3, "\u534f\u5546mtu\u5931\u8d25=%d,\u5c06\u4f1a\u4f7f\u7528\u6700\u4f4e\u7684\u5207\u7247\u957f\u5ea6=%d"

    invoke-static {v2, v3, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    check-cast p1, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;

    .line 63
    invoke-virtual {p1, v1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->changeMaxFileSliceLength(I)V

    .line 67
    :cond_2
    invoke-super {p0, v0}, Lcom/sifli/siflicore/shell/SFBleShell;->onHandShake(I)V

    return-void
.end method

.method public previewVideoEntireEnd()V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    const-string v1, "SFWatchfaceShell"

    if-nez v0, :cond_0

    .line 110
    const-string v0, "previewVideoEntireEnd but currentModule is null"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    if-ne v0, v2, :cond_1

    .line 114
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    check-cast v0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    .line 115
    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->entireEnd()V

    goto :goto_0

    .line 117
    :cond_1
    const-string v0, "currentModule is not SFPreviewVideoModule, but priviewVideoEntireEnd was called"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public pushFile(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;Ljava/lang/String;)V
    .locals 3

    .line 134
    const-string v0, "2.0.36"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFWatchfaceShell"

    const-string v2, "pushFile.version=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->resetBLEManagerCallbackToSelf()V

    .line 136
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz v0, :cond_0

    .line 137
    iget-object p1, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-interface {p1}, Lcom/sifli/siflicore/module/IModule;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Manager\u6b63\u5fd9: (%s) is Working !!!"

    invoke-static {v1, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->isBleEnable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 142
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 p2, 0xa

    const-string/jumbo v0, "\u84dd\u7259\u4e0d\u53ef\u7528"

    invoke-direct {p1, p2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 146
    iget-object p2, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    if-eqz p2, :cond_1

    .line 147
    iget-object p2, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Lcom/sifli/siflicore/shell/SFBleShellCallback;->bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V

    :cond_1
    return-void

    .line 151
    :cond_2
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->clearCaches()V

    .line 152
    iput-object p2, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->targetMac:Ljava/lang/String;

    .line 153
    new-instance p2, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;

    invoke-direct {p2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;-><init>()V

    .line 154
    invoke-virtual {p2, p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->setCallback(Lcom/sifli/siflicore/module/SFModuleCallback;)V

    .line 155
    iput-object p2, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    .line 156
    invoke-virtual {p2, p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->entireStart(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;)V

    return-void
.end method

.method public sendVideoData([B)V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-nez v0, :cond_0

    .line 99
    const-string p1, "SFWatchfaceShell"

    const-string v0, "sendVideoData but currentModule is null"

    invoke-static {p1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    if-ne v0, v1, :cond_1

    .line 103
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    check-cast v0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    .line 104
    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->sendVideoData([B)V

    :cond_1
    return-void
.end method

.method public startPreviewVideoTaskWithMac(Ljava/lang/String;)V
    .locals 3

    .line 72
    const-string v0, "2.0.36"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFWatchfaceShell"

    const-string v2, "startTask.version=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->resetBLEManagerCallbackToSelf()V

    .line 74
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    if-eqz v0, :cond_0

    .line 75
    iget-object p1, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-interface {p1}, Lcom/sifli/siflicore/module/IModule;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Manager\u6b63\u5fd9: (%s) is Working !!!"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->isBleEnable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 80
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0xa

    const-string/jumbo v1, "\u84dd\u7259\u4e0d\u53ef\u7528"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    if-eqz v0, :cond_1

    .line 85
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/sifli/siflicore/shell/SFBleShellCallback;->bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V

    :cond_1
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->clearCaches()V

    .line 90
    iput-object p1, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->targetMac:Ljava/lang/String;

    .line 91
    new-instance p1, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;

    invoke-direct {p1}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;-><init>()V

    .line 92
    invoke-virtual {p1, p0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->setCallback(Lcom/sifli/siflicore/module/SFModuleCallback;)V

    .line 93
    iput-object p1, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    .line 94
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->entireStart()V

    return-void
.end method

.method public terminatePushFile()V
    .locals 3

    .line 161
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    const-string v1, "SFWatchfaceShell"

    if-nez v0, :cond_0

    .line 162
    const-string/jumbo v0, "terminatePushFile but currentModule is null"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;

    if-ne v0, v2, :cond_1

    .line 166
    iget-object v0, p0, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    check-cast v0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;

    .line 167
    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->terminate()V

    goto :goto_0

    .line 169
    :cond_1
    const-string v0, "currentModule is not SFPushFileModule, but terminatePushFile was called"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
