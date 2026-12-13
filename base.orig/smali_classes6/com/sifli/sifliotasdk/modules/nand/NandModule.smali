.class public Lcom/sifli/sifliotasdk/modules/nand/NandModule;
.super Lcom/sifli/siflicore/module/SFModuleBase;
.source "NandModule.java"

# interfaces
.implements Lcom/sifli/siflicore/task/SFTaskCallback;
.implements Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "NandModule"


# instance fields
.field private imageFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

.field private mBackgroundHandler:Landroid/os/Handler;

.field private mBackgroundThread:Landroid/os/HandlerThread;

.field private mainStatus:I

.field private pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;

.field private resFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 44
    const-string v0, "NandModule"

    invoke-direct {p0, v0}, Lcom/sifli/siflicore/module/SFModuleBase;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->setMainStatus(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/sifliotasdk/modules/nand/NandModule;)Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->resFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;

    return-object p0
.end method

.method static synthetic access$100(Lcom/sifli/sifliotasdk/modules/nand/NandModule;)Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

    return-object p0
.end method

.method private completeSuccess()V
    .locals 3

    const/4 v0, 0x5

    .line 318
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->setMainStatus(I)V

    .line 319
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_0

    .line 320
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 312
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_0

    .line 313
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private resume()V
    .locals 2

    .line 293
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->resFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;

    if-eqz v0, :cond_1

    .line 294
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleIsHandShake()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 298
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->setMainStatus(I)V

    .line 299
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/sifliotasdk/modules/nand/NandModule$5;

    invoke-direct {v1, p0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule$5;-><init>(Lcom/sifli/sifliotasdk/modules/nand/NandModule;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 306
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->setMainStatus(I)V

    .line 307
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setMainStatus(I)V
    .locals 2

    .line 50
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mainStatus:I

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NandModule status ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NandModule"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private startBackgroundThread()V
    .locals 2

    .line 325
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 326
    :cond_0
    const-string v0, "NandModule"

    const-string/jumbo v1, "startBackgroundThread"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraBackground"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundThread:Landroid/os/HandlerThread;

    .line 328
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 329
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundHandler:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method private stopBackgroundThread()V
    .locals 3

    .line 334
    const-string/jumbo v0, "stopBackgroundThread"

    const-string v1, "NandModule"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 337
    :try_start_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 338
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 339
    iput-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundHandler:Landroid/os/Handler;

    .line 341
    :cond_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 342
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 343
    iput-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundThread:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 348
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

    .line 198
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_0

    .line 199
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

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

    .line 178
    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/sifli/siflicore/error/SFError;->toString()Ljava/lang/String;

    move-result-object v0

    .line 179
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "NandModule"

    const-string v2, "bleTaskOnTaskCompete success=%s,error=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class p3, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;

    if-ne p2, p3, :cond_2

    .line 182
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->hasImageFile()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    .line 183
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->setMainStatus(I)V

    .line 184
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImageInitRequest()V

    goto :goto_1

    .line 186
    :cond_1
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->completeSuccess()V

    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

    if-ne p1, p2, :cond_4

    .line 189
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->completeSuccess()V

    goto :goto_1

    .line 192
    :cond_3
    invoke-direct {p0, p3}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 153
    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;

    .line 155
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->resFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->clear()V

    .line 157
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->resFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stopTimer()V

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

    if-eqz v0, :cond_1

    .line 160
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->clear()V

    .line 161
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stopTimer()V

    :cond_1
    const/4 v0, 0x0

    .line 164
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->setMainStatus(I)V

    .line 166
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->stopBackgroundThread()V

    return-void
.end method

.method public getCurrentTask()Lcom/sifli/siflicore/task/SFTaskBase;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMainStatus()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mainStatus:I

    return v0
.end method

.method public onBleDisconnected(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 87
    const-string p1, "NandModule"

    const-string/jumbo v0, "onBleDisconnected"

    invoke-static {p1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/4 v0, 0x2

    const-string/jumbo v1, "\u84dd\u7259\u65ad\u5f00"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public onBleFailedToConnect(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 70
    const-string p1, "NandModule"

    const-string/jumbo v0, "\u26a0\ufe0f\u84dd\u7259Event:\u8fde\u63a5\u5931\u8d25"

    invoke-static {p1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/4 v0, 0x3

    const-string/jumbo v1, "\u84dd\u7259\u8fde\u63a5\u5931\u8d25"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public onBleHandShake()V
    .locals 2

    .line 77
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mainStatus:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 79
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->resume()V

    goto :goto_0

    .line 81
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u26a0\ufe0f\u6536\u5230\u8fde\u63a5\u6210\u529f\u7684\u84dd\u7259\u4e8b\u4ef6,\u5f53\u524dModule\u72b6\u6001\u4e3a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mainStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NandModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBleSearchTimeout()V
    .locals 3

    .line 60
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mainStatus:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 61
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x8

    const-string/jumbo v2, "\u641c\u7d22\u76ee\u6807\u5916\u8bbe\u8d85\u65f6"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 62
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u5f02\u5e38]SFPushFileModule\u5904\u4e8e\u72b6\u6001"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mainStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u6536\u5230\u4e86\u641c\u7d22\u8d85\u65f6\u6d88\u606f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NandModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBleWriteDone()V
    .locals 2

    .line 126
    invoke-super {p0}, Lcom/sifli/siflicore/module/SFModuleBase;->onBleWriteDone()V

    .line 127
    const-string v0, "NandModule"

    const-string/jumbo v1, "onBleWriteDone"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mainStatus:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 130
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/sifliotasdk/modules/nand/NandModule$3;

    invoke-direct {v1, p0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule$3;-><init>(Lcom/sifli/sifliotasdk/modules/nand/NandModule;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 137
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/sifliotasdk/modules/nand/NandModule$4;

    invoke-direct {v1, p0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule$4;-><init>(Lcom/sifli/sifliotasdk/modules/nand/NandModule;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onNotifyData([B)V
    .locals 3

    .line 95
    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->hexSummary([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "NandModule"

    const-string/jumbo v2, "onNotifyData =%d %s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    invoke-static {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseData([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 99
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mainStatus:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 100
    const-string v0, "data will handle by resFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/sifliotasdk/modules/nand/NandModule$1;

    invoke-direct {v1, p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/NandModule$1;-><init>(Lcom/sifli/sifliotasdk/modules/nand/NandModule;Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 109
    const-string v0, "data will handle by imageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/sifliotasdk/modules/nand/NandModule$2;

    invoke-direct {v1, p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/NandModule$2;-><init>(Lcom/sifli/sifliotasdk/modules/nand/NandModule;Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 117
    :cond_1
    const-string/jumbo p1, "\u26a0\ufe0freceived response data,main status is neither NandModuleStatus.RESOURCE nor NandModuleStatus.IMAGE"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->getError()Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    :goto_0
    return-void
.end method

.method public sendFileTask(Lcom/sifli/siflicore/task/SFTaskBase;[B)V
    .locals 0

    .line 207
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_0

    .line 208
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0, p2}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V

    :cond_0
    return-void
.end method

.method public startOTANand(Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;)V
    .locals 4

    .line 215
    const-string/jumbo v0, "startOTANand"

    const-string v1, "NandModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mainStatus:I

    if-eqz v0, :cond_0

    .line 226
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x64

    const-string/jumbo v1, "startOTANand,but mainStatus is not NandModuleStatus.NONE"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 227
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 265
    :cond_0
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->startBackgroundThread()V

    .line 266
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;

    .line 267
    new-instance p1, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;

    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundHandler:Landroid/os/Handler;

    invoke-direct {p1, v0, p0, v2}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;-><init>(Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->resFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;

    .line 268
    invoke-virtual {p1, p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    .line 269
    new-instance p1, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;

    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->mBackgroundHandler:Landroid/os/Handler;

    invoke-direct {p1, v0, p0, v2}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;-><init>(Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->imageFileTask:Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;

    .line 270
    invoke-virtual {p1, p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    .line 273
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->getResFileCount()I

    move-result p1

    .line 274
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->getResTotalBytes()J

    move-result-wide v2

    .line 275
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandPushInfo;->makeResSlice()V

    .line 277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "startOTANand-FileInitStart:fileCount=%d,totalFileLength=%d,version=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 279
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->setMainStatus(I)V

    .line 281
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_1

    .line 282
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/NandModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V

    :cond_1
    return-void
.end method
