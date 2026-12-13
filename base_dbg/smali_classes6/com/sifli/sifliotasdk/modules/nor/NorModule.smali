.class public Lcom/sifli/sifliotasdk/modules/nor/NorModule;
.super Lcom/sifli/siflicore/module/SFModuleBase;
.source "NorModule.java"

# interfaces
.implements Lcom/sifli/siflicore/task/SFTaskCallback;
.implements Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "NorModule"


# instance fields
.field private imageFileTask:Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;

.field private mBackgroundHandler:Landroid/os/Handler;

.field private mBackgroundThread:Landroid/os/HandlerThread;

.field private mainStatus:I

.field private norVersion:I

.field private pushInfo:Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 44
    const-string v0, "NorModule"

    invoke-direct {p0, v0}, Lcom/sifli/siflicore/module/SFModuleBase;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/sifliotasdk/modules/nor/NorModule;)Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;

    return-object p0
.end method

.method private completeSuccess()V
    .locals 3

    const/4 v0, 0x5

    .line 267
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->setMainStatus(I)V

    .line 268
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_0

    .line 269
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 261
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_0

    .line 262
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private resume()V
    .locals 2

    .line 241
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;

    if-eqz v0, :cond_1

    .line 242
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleIsHandShake()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    sget v0, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->DFU_IMAGE:I

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->setMainStatus(I)V

    .line 248
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/sifliotasdk/modules/nor/NorModule$3;

    invoke-direct {v1, p0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule$3;-><init>(Lcom/sifli/sifliotasdk/modules/nor/NorModule;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 255
    :cond_0
    sget v0, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->INIT_CONNECTING:I

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->setMainStatus(I)V

    .line 256
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setMainStatus(I)V
    .locals 2

    .line 47
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NorModule status ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NorModule"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private startBackgroundThread()V
    .locals 2

    .line 274
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 275
    :cond_0
    const-string v0, "NorModule"

    const-string/jumbo v1, "startBackgroundThread"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraBackground"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundThread:Landroid/os/HandlerThread;

    .line 277
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 278
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundHandler:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method private stopBackgroundThread()V
    .locals 3

    .line 283
    const-string/jumbo v0, "stopBackgroundThread"

    const-string v1, "NorModule"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    :try_start_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 287
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 288
    iput-object v2, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundHandler:Landroid/os/Handler;

    .line 290
    :cond_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 291
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 292
    iput-object v2, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundThread:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 297
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bleTaskOnProcess(Lcom/sifli/siflicore/task/SFTaskBase;JJ)V
    .locals 6

    .line 181
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_0

    .line 182
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleFileProgress(Lcom/sifli/siflicore/module/IModule;JJ)V

    :cond_0
    return-void
.end method

.method public bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V
    .locals 3

    if-nez p3, :cond_0

    .line 168
    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/sifli/siflicore/error/SFError;->toString()Ljava/lang/String;

    move-result-object v0

    .line 169
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "NorModule"

    const-string v2, "bleTaskOnTaskCompete success=%s,error=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class p3, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;

    if-eq p2, p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;

    if-ne p1, p2, :cond_3

    .line 172
    :cond_1
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->completeSuccess()V

    goto :goto_1

    .line 175
    :cond_2
    invoke-direct {p0, p3}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public clear()V
    .locals 3

    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;

    const/4 v1, 0x0

    .line 147
    iput v1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->norVersion:I

    .line 148
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;

    if-eqz v2, :cond_0

    .line 149
    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;->clear()V

    .line 150
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;->stopTimer()V

    .line 151
    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;

    .line 154
    :cond_0
    invoke-direct {p0, v1}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->setMainStatus(I)V

    .line 155
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->stopBackgroundThread()V

    return-void
.end method

.method public getCurrentTask()Lcom/sifli/siflicore/task/SFTaskBase;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBleDisconnected(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 86
    const-string/jumbo p1, "onBleDisconnected"

    const-string v0, "NorModule"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    sget v1, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->WAITING_DEV_REBOOT:I

    if-ne p1, v1, :cond_0

    .line 88
    const-string p1, "mainStatus == NorV2ModuleStatus.WAITING_DEV_REBOOT,connect device again..."

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    sget p1, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->IMAGE_CONNECTING:I

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->setMainStatus(I)V

    .line 90
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V

    return-void

    .line 93
    :cond_0
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/4 v0, 0x2

    const-string/jumbo v1, "\u84dd\u7259\u65ad\u5f00"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 95
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public onBleFailedToConnect(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 63
    const-string p1, "NorModule"

    const-string/jumbo v0, "\u26a0\ufe0f\u84dd\u7259Event:\u8fde\u63a5\u5931\u8d25"

    invoke-static {p1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/4 v0, 0x3

    const-string/jumbo v1, "\u84dd\u7259\u8fde\u63a5\u5931\u8d25"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public onBleHandShake()V
    .locals 2

    .line 70
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    sget v1, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->INIT_CONNECTING:I

    if-ne v0, v1, :cond_0

    .line 72
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->resume()V

    goto :goto_0

    .line 73
    :cond_0
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    sget v1, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->IMAGE_CONNECTING:I

    if-ne v0, v1, :cond_1

    .line 74
    sget v0, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->DFU_IMAGE:I

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->setMainStatus(I)V

    .line 75
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;

    if-eqz v0, :cond_2

    .line 76
    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;->stepImageStartRequest()V

    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u26a0\ufe0f\u6536\u5230\u8fde\u63a5\u6210\u529f\u7684\u84dd\u7259\u4e8b\u4ef6,\u5f53\u524dModule\u72b6\u6001\u4e3a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NorModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onBleSearchTimeout()V
    .locals 3

    .line 53
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    sget v1, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->INIT_CONNECTING:I

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    sget v1, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->IMAGE_CONNECTING:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u5f02\u5e38]SFPushFileModule\u5904\u4e8e\u72b6\u6001"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u6536\u5230\u4e86\u641c\u7d22\u8d85\u65f6\u6d88\u606f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NorModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x8

    const-string/jumbo v2, "\u641c\u7d22\u76ee\u6807\u5916\u8bbe\u8d85\u65f6"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 55
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :goto_1
    return-void
.end method

.method public onBleWriteDone()V
    .locals 2

    .line 132
    invoke-super {p0}, Lcom/sifli/siflicore/module/SFModuleBase;->onBleWriteDone()V

    .line 133
    const-string v0, "NorModule"

    const-string/jumbo v1, "onBleWriteDone"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    sget v1, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->DFU_IMAGE:I

    if-ne v0, v1, :cond_0

    .line 135
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/sifliotasdk/modules/nor/NorModule$2;

    invoke-direct {v1, p0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule$2;-><init>(Lcom/sifli/sifliotasdk/modules/nor/NorModule;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onNotifyData([B)V
    .locals 3

    .line 100
    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->hexSummary([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "NorModule"

    const-string/jumbo v2, "onNotifyData =%d %s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->norVersion:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 104
    invoke-static {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->parseData([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 106
    invoke-static {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->parseData([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p1

    .line 114
    :goto_0
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 115
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    sget v1, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->DFU_IMAGE:I

    if-ne v0, v1, :cond_2

    .line 117
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/sifliotasdk/modules/nor/NorModule$1;

    invoke-direct {v1, p0, p1}, Lcom/sifli/sifliotasdk/modules/nor/NorModule$1;-><init>(Lcom/sifli/sifliotasdk/modules/nor/NorModule;Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->getError()Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    :cond_2
    :goto_1
    return-void

    .line 108
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "nor version is neither 1 nor 2.ver=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "nor version is neither 1 nor 2. ver="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->norVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    invoke-direct {p1, v1, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 110
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public sendFileTask(Lcom/sifli/siflicore/task/SFTaskBase;[B)V
    .locals 0

    .line 303
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_0

    .line 304
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0, p2}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V

    :cond_0
    return-void
.end method

.method public startOTANorV1(Lcom/sifli/sifliotasdk/modules/norv1/model/NorV1PushInfo;)V
    .locals 4

    .line 215
    const-string/jumbo v0, "startOTANorV1"

    const-string v1, "NorModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    sget v2, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->NONE:I

    if-eq v0, v2, :cond_0

    .line 217
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x64

    const-string/jumbo v1, "startOTANorV1,but mainStatus is not NorModuleStatus.NONE"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 218
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 221
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->norVersion:I

    .line 222
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->startBackgroundThread()V

    .line 223
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;

    .line 224
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;

    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundHandler:Landroid/os/Handler;

    invoke-direct {v0, p1, p0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;-><init>(Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;

    .line 225
    invoke-interface {v0, p0}, Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    .line 227
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;

    invoke-interface {p1}, Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;->getImageFileCount()I

    move-result p1

    .line 228
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;->getImageTotalBytes()J

    move-result-wide v2

    .line 230
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "startOTANorV1:fileCount=%d,totalFileLength=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    sget p1, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->INIT_CONNECTING:I

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->setMainStatus(I)V

    .line 234
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_1

    .line 235
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V

    :cond_1
    return-void
.end method

.method public startOTANorV2(Lcom/sifli/sifliotasdk/modules/norv2/model/NorV2PushInfo;)V
    .locals 4

    .line 188
    const-string/jumbo v0, "startOTANorV2"

    const-string v1, "NorModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mainStatus:I

    sget v2, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->NONE:I

    if-eq v0, v2, :cond_0

    .line 190
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x64

    const-string/jumbo v1, "startOTANorV2,but mainStatus is not NorModuleStatus.NONE"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 191
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 194
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->norVersion:I

    .line 195
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->startBackgroundThread()V

    .line 196
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;

    .line 197
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;

    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->mBackgroundHandler:Landroid/os/Handler;

    invoke-direct {v0, p1, p0, v2}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;-><init>(Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;

    .line 198
    invoke-interface {v0, p0}, Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    .line 201
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;

    invoke-interface {p1}, Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;->getImageFileCount()I

    move-result p1

    .line 202
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nor/INorPushInfo;->getImageTotalBytes()J

    move-result-wide v2

    .line 205
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "startOTANorV2:fileCount=%d,totalFileLength=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    sget p1, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->INIT_CONNECTING:I

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->setMainStatus(I)V

    .line 209
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_1

    .line 210
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V

    :cond_1
    return-void
.end method

.method public waitingDeviceReboot()V
    .locals 2

    .line 310
    const-string v0, "NorModule"

    const-string/jumbo v1, "waitingDeviceReboot"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    sget v0, Lcom/sifli/sifliotasdk/modules/nor/NorModuleStatus;->WAITING_DEV_REBOOT:I

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nor/NorModule;->setMainStatus(I)V

    return-void
.end method
