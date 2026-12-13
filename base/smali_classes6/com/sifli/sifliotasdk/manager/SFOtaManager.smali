.class public Lcom/sifli/sifliotasdk/manager/SFOtaManager;
.super Ljava/lang/Object;
.source "SFOtaManager.java"

# interfaces
.implements Lcom/sifli/siflicore/shell/SFBleShellCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SFOtaManager"

.field private static mInstance:Lcom/sifli/sifliotasdk/manager/SFOtaManager;


# instance fields
.field private bleShell:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

.field private cacheFileDir:Ljava/lang/String;

.field private handler:Landroid/os/Handler;

.field private isLoadingFile:Z

.field private isStopping:Z

.field private weakCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isLoadingFile:Z

    .line 49
    iput-boolean v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isStopping:Z

    .line 52
    invoke-static {}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->getInstance()Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShell:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    .line 53
    invoke-virtual {v0, p0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->setCallback(Lcom/sifli/siflicore/shell/SFBleShellCallback;)V

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->setUseHighSpeedMode(Z)V

    return-void
.end method

.method static synthetic access$002(Lcom/sifli/sifliotasdk/manager/SFOtaManager;Z)Z
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isStopping:Z

    return p1
.end method

.method static synthetic access$100(Lcom/sifli/sifliotasdk/manager/SFOtaManager;)Lcom/sifli/sifliotasdk/shell/SFOTAShell;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShell:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    return-object p0
.end method

.method private completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    const/4 v0, 0x0

    .line 436
    iput-boolean v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isLoadingFile:Z

    .line 437
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->getCallback()Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 439
    invoke-interface {v1, v0, p1}, Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;->onComplete(ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private getCallback()Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->weakCallback:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 80
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

    return-object v0
.end method

.method public static getInstance()Lcom/sifli/sifliotasdk/manager/SFOtaManager;
    .locals 1

    .line 59
    sget-object v0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->mInstance:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

    if-nez v0, :cond_0

    .line 60
    new-instance v0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;

    invoke-direct {v0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;-><init>()V

    sput-object v0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->mInstance:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

    .line 62
    :cond_0
    sget-object v0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->mInstance:Lcom/sifli/sifliotasdk/manager/SFOtaManager;

    return-object v0
.end method


# virtual methods
.method public bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V
    .locals 3

    .line 474
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaManager"

    const-string v2, "bleShellComplete success=%s,error=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->getCallback()Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 477
    iget-object v1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/sifliotasdk/manager/SFOtaManager$4;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/sifli/sifliotasdk/manager/SFOtaManager$4;-><init>(Lcom/sifli/sifliotasdk/manager/SFOtaManager;Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;ZLcom/sifli/siflicore/error/SFError;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 484
    :cond_0
    iget-object p1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/sifli/sifliotasdk/manager/SFOtaManager$5;

    invoke-direct {p2, p0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager$5;-><init>(Lcom/sifli/sifliotasdk/manager/SFOtaManager;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bleShellOnProgress(JJ)V
    .locals 10

    .line 460
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->getCallback()Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

    move-result-object v2

    .line 461
    iget-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShell:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->getOTAStage()I

    move-result v3

    if-eqz v2, :cond_0

    .line 463
    iget-object v8, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->handler:Landroid/os/Handler;

    new-instance v9, Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;

    move-object v0, v9

    move-object v1, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/sifli/sifliotasdk/manager/SFOtaManager$3;-><init>(Lcom/sifli/sifliotasdk/manager/SFOtaManager;Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;IJJ)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public bleShellOnStatusChanged(I)V
    .locals 3

    .line 446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaManager"

    const-string v2, "bleShellOnStatusChanged status=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 447
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->getCallback()Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 449
    iget-object v1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/sifliotasdk/manager/SFOtaManager$2;

    invoke-direct {v2, p0, v0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager$2;-><init>(Lcom/sifli/sifliotasdk/manager/SFOtaManager;Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public init(Landroid/app/Application;)V
    .locals 2

    .line 67
    const-string v0, "SFOtaManager"

    const-string v1, "init.version=2.0.2"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->init(Landroid/app/Application;)V

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/ota"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->cacheFileDir:Ljava/lang/String;

    return-void
.end method

.method public isBusy()Z
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShell:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->isBusy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isLoadingFile:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isStopping:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public setCallback(Lcom/sifli/sifliotasdk/manager/ISFOtaManagerCallback;)V
    .locals 1

    .line 73
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->weakCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setUseHighSpeedMode(Z)V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShell:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {v0, p1}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->setUseHighSpeedMode(Z)V

    :cond_0
    return-void
.end method

.method public startOTANand(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;",
            ">;ZI)V"
        }
    .end annotation

    .line 116
    const-string v0, "SFOtaManager"

    const-string/jumbo v1, "startOTANand"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isBusy()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 118
    const-string p1, "SFOtaManager is busy!"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 121
    iput-boolean v2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isLoadingFile:Z

    .line 122
    invoke-static {p1}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0xf

    if-eqz v3, :cond_1

    .line 123
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "mac is null or empty"

    invoke-direct {p1, v4, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 124
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 128
    :cond_1
    invoke-static {p2}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p3}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 129
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "There are neither resource files nor control files"

    invoke-direct {p1, v4, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 130
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_2
    if-gez p6, :cond_3

    .line 135
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo p2, "\u274c\u53c2\u6570\u5f02\u5e38: imageResponseFrequnecy < 0"

    invoke-direct {p1, v4, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 136
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 140
    :cond_3
    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    const-string/jumbo v1, "\u539f\u59cb\u53c2\u6570: resourcePath=%s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    const-string/jumbo v1, "\u539f\u59cb\u53c2\u6570: controlImageFilePath=%s"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    .line 144
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "\u539f\u59cb\u53c2\u6570: imageFileInfos count=%d"

    invoke-static {v0, v3, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 146
    :cond_4
    const-string/jumbo v1, "\u539f\u59cb\u53c2\u6570: imageFileInfos is null"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    :goto_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "\u539f\u59cb\u53c2\u6570: tryResume=%s"

    invoke-static {v0, v3, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "\u539f\u59cb\u53c2\u6570: imageResponseFrequnecy=%d"

    invoke-static {v0, v3, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    invoke-static {p2}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_5

    .line 157
    :try_start_0
    iget-object v1, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->cacheFileDir:Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/sifli/sifliotasdk/util/NandResFileLoader;->loadSortedResFileList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2
    :try_end_0
    .catch Lcom/sifli/siflicore/error/SFException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p2

    goto :goto_1

    :catch_0
    move-exception p1

    .line 159
    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "load res file error.ex=%s"

    invoke-static {v0, p3, p2}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    new-instance p2, Lcom/sifli/siflicore/error/SFError;

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getCode()I

    move-result p3

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 161
    invoke-direct {p0, p2}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_5
    move-object v1, v3

    .line 165
    :goto_1
    invoke-static {p3}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result p2

    const/4 v6, 0x0

    if-eqz p2, :cond_8

    if-eqz p4, :cond_7

    .line 169
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 171
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p4, v6

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;

    .line 172
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->description()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v7, "\u539f\u59cb\u53c2\u6570: ImageFileInfo[%d]=%s"

    invoke-static {v0, v7, v5}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    new-instance v5, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    invoke-virtual {v4}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->getImageID()I

    move-result v7

    invoke-virtual {v4}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x824

    invoke-direct {v5, v7, v4, v8}, Lcom/sifli/sifliotasdk/model/OTAImageFile;-><init>(ILjava/lang/String;I)V

    .line 174
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr p4, v2

    goto :goto_2

    .line 178
    :cond_6
    new-instance p2, Lcom/sifli/sifliotasdk/model/OTAImageFileComparator;

    invoke-direct {p2}, Lcom/sifli/sifliotasdk/model/OTAImageFileComparator;-><init>()V

    invoke-static {v3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_3

    .line 180
    :cond_7
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "imageFileInfos is required when controlImageFilePath exist"

    invoke-direct {p1, v4, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 181
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 186
    :cond_8
    :goto_3
    new-instance p2, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;

    move-object v0, p2

    move-object v2, p3

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    .line 187
    iput-boolean v6, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isLoadingFile:Z

    .line 188
    iget-object p3, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShell:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    invoke-virtual {p3, p1, p2}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->startOTANand(Ljava/lang/String;Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;)V

    return-void
.end method

.method public startOTANorV1(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;",
            ">;II)V"
        }
    .end annotation

    .line 313
    const-string v0, "SFOtaManager"

    const-string/jumbo v1, "startOTANorV2"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isBusy()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 315
    const-string p1, "SFOtaManager is busy!"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 318
    iput-boolean v2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isLoadingFile:Z

    .line 319
    invoke-static {p1}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xf

    if-eqz v2, :cond_1

    .line 320
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "mac is null or empty"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 321
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 325
    :cond_1
    invoke-static {p2}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 326
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "There are neither resource files nor control files"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 327
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_2
    if-gez p5, :cond_3

    .line 332
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo p2, "\u274c\u53c2\u6570\u5f02\u5e38: imageResponseFrequnecy < 0"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 333
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 337
    :cond_3
    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    const-string/jumbo v1, "\u539f\u59cb\u53c2\u6570: controlImageFilePath=%s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    .line 340
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "\u539f\u59cb\u53c2\u6570: imageFileInfos count=%d"

    invoke-static {v0, v2, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 342
    :cond_4
    const-string/jumbo v1, "\u539f\u59cb\u53c2\u6570: imageFileInfos is null"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "\u539f\u59cb\u53c2\u6570: triggerMode=%d"

    invoke-static {v0, v2, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "\u539f\u59cb\u53c2\u6570: imageResponseFrequnecy=%d"

    invoke-static {v0, v2, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    invoke-static {p2}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p3, :cond_9

    .line 351
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 353
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;

    .line 355
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->description()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "\u539f\u59cb\u53c2\u6570: ImageFileInfo[%d]=%s"

    invoke-static {v0, v7, v6}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 358
    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->description()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "nor v2:image file not exist.image info=%s"

    invoke-static {v0, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 359
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo p2, "nor v2 image file not exist"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 360
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 363
    :cond_5
    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/sifli/siflicore/util/FileUtil;->getFileDataLength(Ljava/lang/String;)J

    move-result-wide v6

    .line 364
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "file size =%d"

    invoke-static {v0, v9, v8}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    .line 366
    const-string p1, "file size = 0"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo p2, "nor v2 image file size = 0"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 368
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 372
    :cond_6
    new-instance v6, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->getImageID()I

    move-result v7

    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x224

    invoke-direct {v6, v7, v5, v8}, Lcom/sifli/sifliotasdk/model/OTAImageFile;-><init>(ILjava/lang/String;I)V

    .line 373
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 377
    :cond_7
    new-instance p3, Lcom/sifli/sifliotasdk/model/OTAImageFileComparator;

    invoke-direct {p3}, Lcom/sifli/sifliotasdk/model/OTAImageFileComparator;-><init>()V

    invoke-static {v1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 395
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-nez p3, :cond_8

    .line 396
    const-string/jumbo p1, "\u274c\u52a0\u8f7dImage\u5931\u8d25:\u6587\u4ef6\u6570\u91cf\u4e3a0"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "imageFiles count is 0"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 398
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 401
    :cond_8
    new-instance p3, Lcom/sifli/sifliotasdk/modules/norv1/model/NorV1PushInfo;

    invoke-direct {p3, p2, v1, p4, p5}, Lcom/sifli/sifliotasdk/modules/norv1/model/NorV1PushInfo;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    .line 402
    invoke-virtual {p3}, Lcom/sifli/sifliotasdk/modules/norv1/model/NorV1PushInfo;->printSortedImageFiles()V

    .line 403
    iput-boolean v2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isLoadingFile:Z

    .line 404
    iget-object p2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShell:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    invoke-virtual {p2, p1, p3}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->startOTANorV1(Ljava/lang/String;Lcom/sifli/sifliotasdk/modules/norv1/model/NorV1PushInfo;)V

    return-void

    .line 379
    :cond_9
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "imageFileInfos is required when controlImageFilePath exist"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 380
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 384
    :cond_a
    const-string p1, "controlImageFilePath is not exist"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    new-instance p2, Lcom/sifli/siflicore/error/SFError;

    invoke-direct {p2, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 386
    invoke-direct {p0, p2}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public startOTANorV2(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;",
            ">;ZI)V"
        }
    .end annotation

    .line 205
    const-string v0, "SFOtaManager"

    const-string/jumbo v1, "startOTANorV2"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isBusy()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 207
    const-string p1, "SFOtaManager is busy!"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 210
    iput-boolean v2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isLoadingFile:Z

    .line 211
    invoke-static {p1}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xf

    if-eqz v2, :cond_1

    .line 212
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "mac is null or empty"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 213
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 217
    :cond_1
    invoke-static {p2}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 218
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "There are neither resource files nor control files"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 219
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_2
    if-gez p5, :cond_3

    .line 224
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo p2, "\u274c\u53c2\u6570\u5f02\u5e38: imageResponseFrequnecy < 0"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 225
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 229
    :cond_3
    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    const-string/jumbo v1, "\u539f\u59cb\u53c2\u6570: controlImageFilePath=%s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    .line 232
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "\u539f\u59cb\u53c2\u6570: imageFileInfos count=%d"

    invoke-static {v0, v2, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 234
    :cond_4
    const-string/jumbo v1, "\u539f\u59cb\u53c2\u6570: imageFileInfos is null"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "\u539f\u59cb\u53c2\u6570: tryResume=%s"

    invoke-static {v0, v2, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "\u539f\u59cb\u53c2\u6570: imageResponseFrequnecy=%d"

    invoke-static {v0, v2, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    invoke-static {p2}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p3, :cond_9

    .line 243
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;

    .line 247
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->description()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "\u539f\u59cb\u53c2\u6570: ImageFileInfo[%d]=%s"

    invoke-static {v0, v7, v6}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/sifli/siflicore/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 250
    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->description()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "nor v2:image file not exist.image info=%s"

    invoke-static {v0, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 251
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo p2, "nor v2 image file not exist"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 252
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 255
    :cond_5
    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/sifli/siflicore/util/FileUtil;->getFileDataLength(Ljava/lang/String;)J

    move-result-wide v6

    .line 256
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "file size =%d"

    invoke-static {v0, v9, v8}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    .line 258
    const-string p1, "file size = 0"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string/jumbo p2, "nor v2 image file size = 0"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 260
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 264
    :cond_6
    new-instance v6, Lcom/sifli/sifliotasdk/model/OTAImageFile;

    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->getImageID()I

    move-result v7

    invoke-virtual {v5}, Lcom/sifli/sifliotasdk/model/OTAImageFileInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x224

    invoke-direct {v6, v7, v5, v8}, Lcom/sifli/sifliotasdk/model/OTAImageFile;-><init>(ILjava/lang/String;I)V

    .line 265
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 269
    :cond_7
    new-instance p3, Lcom/sifli/sifliotasdk/model/OTAImageFileComparator;

    invoke-direct {p3}, Lcom/sifli/sifliotasdk/model/OTAImageFileComparator;-><init>()V

    invoke-static {v1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 287
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-nez p3, :cond_8

    .line 288
    const-string/jumbo p1, "\u274c\u52a0\u8f7dImage\u5931\u8d25:\u6587\u4ef6\u6570\u91cf\u4e3a0"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "imageFiles count is 0"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 290
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 293
    :cond_8
    new-instance p3, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;

    invoke-direct {p3, p2, v1, p4, p5}, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    .line 294
    invoke-virtual {p3}, Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;->printSortedImageFiles()V

    .line 295
    iput-boolean v2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isLoadingFile:Z

    .line 296
    iget-object p2, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShell:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    invoke-virtual {p2, p1, p3}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->startOTANorV2(Ljava/lang/String;Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;)V

    return-void

    .line 271
    :cond_9
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "imageFileInfos is required when controlImageFilePath exist"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 272
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 276
    :cond_a
    const-string p1, "controlImageFilePath is not exist"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    new-instance p2, Lcom/sifli/siflicore/error/SFError;

    invoke-direct {p2, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 278
    invoke-direct {p0, p2}, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public stop()V
    .locals 4

    .line 413
    const-string/jumbo v0, "stopping..."

    const-string v1, "SFOtaManager"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isStopping:Z

    if-eqz v0, :cond_0

    .line 416
    const-string v0, "SFOtaManager is stopping,ignore."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 419
    iput-boolean v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->isStopping:Z

    .line 425
    iget-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->bleShell:Lcom/sifli/sifliotasdk/shell/SFOTAShell;

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/shell/SFOTAShell;->stop()V

    .line 426
    iget-object v0, p0, Lcom/sifli/sifliotasdk/manager/SFOtaManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/sifliotasdk/manager/SFOtaManager$1;

    invoke-direct {v1, p0}, Lcom/sifli/sifliotasdk/manager/SFOtaManager$1;-><init>(Lcom/sifli/sifliotasdk/manager/SFOtaManager;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
