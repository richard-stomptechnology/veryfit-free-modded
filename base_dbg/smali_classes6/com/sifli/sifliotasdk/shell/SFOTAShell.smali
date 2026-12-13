.class public Lcom/sifli/sifliotasdk/shell/SFOTAShell;
.super Lcom/sifli/siflicore/shell/SFBleShell;
.source "SFOTAShell.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SFOTAShell"

.field private static mInstance:Lcom/sifli/sifliotasdk/shell/SFOTAShell;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/sifli/siflicore/shell/SFBleShell;-><init>()V

    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->setCateID(B)V

    return-void
.end method

.method public static getInstance()Lcom/sifli/sifliotasdk/shell/SFOTAShell;
    .locals 1

    .line 32
    sget-object v0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->mInstance:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    invoke-direct {v0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;-><init>()V

    sput-object v0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->mInstance:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    .line 35
    :cond_0
    sget-object v0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->mInstance:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    return-object v0
.end method


# virtual methods
.method public getOTAStage()I
    .locals 3

    .line 113
    iget-object v0, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/NandModule;

    if-ne v0, v2, :cond_2

    .line 117
    iget-object v0, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    check-cast v0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;

    .line 118
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->getMainStatus()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public startOTANand(Ljava/lang/String;Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;)V
    .locals 3

    .line 40
    const-string v0, "2.0.2"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOTAShell"

    const-string/jumbo v2, "startOTANand.version=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->resetBLEManagerCallbackToSelf()V

    .line 42
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    iget-object p1, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-interface {p1}, Lcom/sifli/siflicore/module/IModule;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Manager\u6b63\u5fd9: (%s) is Working !!!"

    invoke-static {v1, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->isBleEnable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 48
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 p2, 0xa

    const-string/jumbo v0, "\u84dd\u7259\u4e0d\u53ef\u7528"

    invoke-direct {p1, p2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 49
    iget-object p2, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    if-eqz p2, :cond_1

    .line 50
    iget-object p2, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Lcom/sifli/siflicore/shell/SFBleShellCallback;->bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V

    :cond_1
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->clearCaches()V

    .line 55
    iput-object p1, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->targetMac:Ljava/lang/String;

    .line 56
    new-instance p1, Lcom/sifli/sifliotasdk/modules/nand/NandModule;

    invoke-direct {p1}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;-><init>()V

    .line 57
    invoke-virtual {p1, p0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->setCallback(Lcom/sifli/siflicore/module/SFModuleCallback;)V

    .line 58
    iput-object p1, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    .line 59
    invoke-virtual {p1, p2}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->startOTANand(Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;)V

    return-void
.end method

.method public startOTANorV1(Ljava/lang/String;Lcom/sifli/sifliotasdk/modules/norv1/model/NorV1PushInfo;)V
    .locals 3

    .line 86
    const-string v0, "2.0.2"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOTAShell"

    const-string/jumbo v2, "startOTANorV1.version=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->resetBLEManagerCallbackToSelf()V

    .line 88
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    iget-object p1, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-interface {p1}, Lcom/sifli/siflicore/module/IModule;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Manager\u6b63\u5fd9: (%s) is Working !!!"

    invoke-static {v1, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->isBleEnable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 94
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 p2, 0xa

    const-string/jumbo v0, "\u84dd\u7259\u4e0d\u53ef\u7528"

    invoke-direct {p1, p2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 95
    iget-object p2, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    if-eqz p2, :cond_1

    .line 96
    iget-object p2, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Lcom/sifli/siflicore/shell/SFBleShellCallback;->bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V

    :cond_1
    return-void

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->clearCaches()V

    .line 101
    iput-object p1, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->targetMac:Ljava/lang/String;

    .line 102
    new-instance p1, Lcom/sifli/sifliotasdk/modules/nor/NorModule;

    invoke-direct {p1}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;-><init>()V

    .line 103
    invoke-virtual {p1, p0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->setCallback(Lcom/sifli/siflicore/module/SFModuleCallback;)V

    .line 104
    iput-object p1, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    .line 105
    invoke-virtual {p1, p2}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->startOTANorV1(Lcom/sifli/sifliotasdk/modules/norv1/model/NorV1PushInfo;)V

    return-void
.end method

.method public startOTANorV2(Ljava/lang/String;Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;)V
    .locals 3

    .line 63
    const-string v0, "2.0.2"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOTAShell"

    const-string/jumbo v2, "startOTANorV2.version=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->resetBLEManagerCallbackToSelf()V

    .line 65
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    iget-object p1, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    invoke-interface {p1}, Lcom/sifli/siflicore/module/IModule;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Manager\u6b63\u5fd9: (%s) is Working !!!"

    invoke-static {v1, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->isBleEnable()Z

    move-result v0

    if-nez v0, :cond_2

    .line 71
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 p2, 0xa

    const-string/jumbo v0, "\u84dd\u7259\u4e0d\u53ef\u7528"

    invoke-direct {p1, p2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 72
    iget-object p2, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    if-eqz p2, :cond_1

    .line 73
    iget-object p2, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->callback:Lcom/sifli/siflicore/shell/SFBleShellCallback;

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Lcom/sifli/siflicore/shell/SFBleShellCallback;->bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V

    :cond_1
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->clearCaches()V

    .line 78
    iput-object p1, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->targetMac:Ljava/lang/String;

    .line 79
    new-instance p1, Lcom/sifli/sifliotasdk/modules/nor/NorModule;

    invoke-direct {p1}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;-><init>()V

    .line 80
    invoke-virtual {p1, p0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->setCallback(Lcom/sifli/siflicore/module/SFModuleCallback;)V

    .line 81
    iput-object p1, p0, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->currentModule:Lcom/sifli/siflicore/module/IModule;

    .line 82
    invoke-virtual {p1, p2}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->startOTANorV2(Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;)V

    return-void
.end method
