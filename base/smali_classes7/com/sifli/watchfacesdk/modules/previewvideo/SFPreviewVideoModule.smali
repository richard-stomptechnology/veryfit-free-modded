.class public Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;
.super Lcom/sifli/siflicore/module/SFModuleBase;
.source "SFPreviewVideoModule.java"

# interfaces
.implements Lcom/sifli/siflicore/task/SFTaskCallback;
.implements Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTaskCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SFPreviewVideoModule"


# instance fields
.field private currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

.field private defaultMaxDataLen:I

.field private handler:Landroid/os/Handler;

.field private jpgBuffer:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field private mBackgroundHandler:Landroid/os/Handler;

.field private mBackgroundThread:Landroid/os/HandlerThread;

.field private mainStatus:I

.field private final maxBuffer:I

.field private sendVideoTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 52
    const-string v0, "SFPreviewVideoModule"

    invoke-direct {p0, v0}, Lcom/sifli/siflicore/module/SFModuleBase;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1388

    .line 39
    iput v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->defaultMaxDataLen:I

    const/4 v0, 0x3

    .line 45
    iput v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->maxBuffer:I

    .line 53
    new-instance v0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    iget v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->defaultMaxDataLen:I

    invoke-direct {v0, v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;-><init>(I)V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->sendVideoTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    .line 54
    invoke-virtual {v0, p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    .line 55
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->sendVideoTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    invoke-virtual {v0, p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->setVideoTaskCallback(Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTaskCallback;)V

    .line 56
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->handler:Landroid/os/Handler;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->jpgBuffer:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;)Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->sendVideoTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    return-object p0
.end method

.method static synthetic access$100(Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;)Lcom/sifli/siflicore/module/SFModuleCallback;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    return-object p0
.end method

.method private isShakeHand()Z
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_0

    .line 337
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleIsHandShake()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private resume()V
    .locals 2

    .line 345
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    if-eqz v0, :cond_1

    .line 346
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleIsHandShake()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 347
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->setMainStatus(I)V

    .line 348
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getRequestPacket()Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->mashal()[B

    move-result-object v0

    .line 349
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->startTimer()V

    .line 350
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v1, p0, v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V

    goto :goto_0

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setMainStatus(I)V
    .locals 2

    .line 61
    iput p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mainStatus:I

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bbe\u7f6eSFPreviewVideoModule status ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFPreviewVideoModule"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private startBackgroundThread()V
    .locals 2

    .line 358
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mBackgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 359
    :cond_0
    const-string v0, "SFPreviewVideoModule"

    const-string v1, "startBackgroundThread"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraBackground"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mBackgroundThread:Landroid/os/HandlerThread;

    .line 361
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 362
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mBackgroundThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mBackgroundHandler:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method private stopBackgroundThread()V
    .locals 3

    .line 367
    const-string/jumbo v0, "stopBackgroundThread"

    const-string v1, "SFPreviewVideoModule"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    :try_start_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mBackgroundHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 371
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 372
    iput-object v2, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mBackgroundHandler:Landroid/os/Handler;

    .line 374
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 375
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 376
    iput-object v2, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mBackgroundThread:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 381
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

    .line 206
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_0

    .line 207
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleFileProgress(Lcom/sifli/siflicore/module/IModule;JJ)V

    :cond_0
    return-void
.end method

.method public bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V
    .locals 3

    .line 155
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFPreviewVideoModule"

    const-string v2, "bleTaskOnTaskCompete success=%s,error=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class p3, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    const/4 v0, 0x3

    if-ne p2, p3, :cond_1

    .line 158
    check-cast p1, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    .line 159
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getRequestPacket()Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->getCommandType()I

    move-result p2

    if-nez p2, :cond_0

    .line 161
    const-string/jumbo p2, "\u2705preview video entire start success.sending..."

    invoke-static {v1, p2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getResponsePacket()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object p1

    check-cast p1, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;

    .line 163
    iget-object p2, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->sendVideoTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getMaxDataLen()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->updateMaxDataLen(I)V

    .line 164
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->sendVideoTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->startTimer()V

    .line 165
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->setMainStatus(I)V

    goto/16 :goto_0

    :cond_0
    const/16 p1, 0x8

    if-ne p2, p1, :cond_4

    .line 168
    const-string/jumbo p1, "\u2705preview video entire end success."

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x7

    .line 169
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->setMainStatus(I)V

    .line 170
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->sendVideoTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->stopTimer()V

    .line 171
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_4

    .line 172
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-interface {p1, p0, p2, p3}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    if-ne p1, p2, :cond_4

    .line 178
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->jpgBuffer:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 179
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->jpgBuffer:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "send frame complete,will auto send next frame in buffer.buffer count =%d"

    invoke-static {v1, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    iget p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mainStatus:I

    if-ne p1, v0, :cond_4

    .line 181
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->jpgBuffer:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 182
    iget-object p3, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->jpgBuffer:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 183
    iget-object p2, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance p3, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$1;

    invoke-direct {p3, p0, p1}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$1;-><init>(Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;[B)V

    const-wide/16 v0, 0x5

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 193
    :cond_2
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mainStatus:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    if-ne p1, v0, :cond_3

    .line 195
    const-string p1, "it is ENTIRE_END state,ignore SFWatchfaceSendVideoTask error."

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 198
    :cond_3
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_4

    .line 199
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0, p2, p3}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public canSendVideoData()Z
    .locals 3

    .line 284
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mainStatus:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 285
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->jpgBuffer:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public clear()V
    .locals 2

    .line 132
    const-string v0, "SFPreviewVideoModule"

    const-string v1, "clear"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->stopTimer()V

    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->jpgBuffer:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 138
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->sendVideoTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->clear()V

    .line 139
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->sendVideoTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->stopTimer()V

    const/4 v0, 0x0

    .line 140
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->setMainStatus(I)V

    .line 142
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->stopBackgroundThread()V

    return-void
.end method

.method public entireEnd()V
    .locals 5

    .line 292
    const-string v0, "entireEnd"

    const-string v1, "SFPreviewVideoModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mainStatus:I

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-ne v0, v2, :cond_1

    .line 294
    const-string v0, "entireEnd status = SFPreviewVideoModuleStatusSending,will send SFPreviewVideoModuleStatusEntireEnd..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-direct {p0, v4}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->setMainStatus(I)V

    .line 297
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->stopTimer()V

    .line 301
    :cond_0
    new-instance v0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireEndRequest;

    invoke-direct {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireEndRequest;-><init>()V

    .line 302
    new-instance v1, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-direct {v1, v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;-><init>(Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;)V

    .line 303
    iput-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    .line 304
    invoke-virtual {v1, p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    .line 305
    invoke-direct {p0, v4}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->setMainStatus(I)V

    .line 306
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->isShakeHand()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 308
    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getRequestPacket()Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->mashal()[B

    move-result-object v0

    .line 309
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->startTimer()V

    .line 310
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {v1, v3}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->setCountDown(I)V

    .line 311
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v1, :cond_3

    .line 313
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$3;

    invoke-direct {v2, p0, v0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$3;-><init>(Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;[B)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_2

    .line 323
    const-string v0, "it has been ENTIRE_END state,waite it done..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 325
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "entireEnd status = %d, complete success now..."

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    invoke-direct {p0, v3}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->setMainStatus(I)V

    .line 327
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_3

    .line 329
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public entireStart()V
    .locals 4

    .line 226
    const-string v0, "entireStart"

    const-string v1, "SFPreviewVideoModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->startBackgroundThread()V

    .line 228
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mainStatus:I

    if-nez v0, :cond_1

    .line 230
    new-instance v0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;-><init>(III)V

    .line 231
    new-instance v1, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-direct {v1, v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;-><init>(Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;)V

    .line 232
    iput-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    .line 233
    invoke-virtual {v1, p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    .line 234
    invoke-direct {p0, v3}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->setMainStatus(I)V

    .line 235
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->isShakeHand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 237
    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getRequestPacket()Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->mashal()[B

    move-result-object v0

    .line 239
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->startTimer()V

    .line 240
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v1, :cond_2

    .line 241
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v1, p0, v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 245
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->setMainStatus(I)V

    .line 246
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_2

    .line 247
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V

    goto :goto_0

    .line 252
    :cond_1
    const-string v0, "priview video module is working, don\'t entireStart again!"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getCurrentTask()Lcom/sifli/siflicore/task/SFTaskBase;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    return-object v0
.end method

.method public onBleDisconnected(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 97
    const-string p1, "SFPreviewVideoModule"

    const-string v0, "onBleDisconnected"

    invoke-static {p1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/4 v0, 0x2

    const-string/jumbo v1, "\u84dd\u7259\u65ad\u5f00"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public onBleFailedToConnect(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 78
    const-string p1, "SFPreviewVideoModule"

    const-string/jumbo v0, "\u26a0\ufe0f\u84dd\u7259Event:\u8fde\u63a5\u5931\u8d25"

    invoke-static {p1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/4 v0, 0x3

    const-string/jumbo v1, "\u84dd\u7259\u8fde\u63a5\u5931\u8d25"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public onBleHandShake()V
    .locals 2

    .line 87
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mainStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 89
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->resume()V

    goto :goto_0

    .line 91
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u26a0\ufe0f\u6536\u5230\u8fde\u63a5\u6210\u529f\u7684\u84dd\u7259\u4e8b\u4ef6,\u5f53\u524dModule\u72b6\u6001\u4e3a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mainStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFPreviewVideoModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBleSearchTimeout()V
    .locals 3

    .line 67
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mainStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 68
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x8

    const-string/jumbo v2, "\u641c\u7d22\u76ee\u6807\u5916\u8bbe\u8d85\u65f6"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 69
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u5f02\u5e38]SFCommandModule\u5904\u4e8e\u72b6\u6001"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mainStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u6536\u5230\u4e86\u641c\u7d22\u8d85\u65f6\u6d88\u606f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFPreviewVideoModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onNotifyData([B)V
    .locals 3

    .line 105
    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->hexSummary([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFPreviewVideoModule"

    const-string v2, "received ble data =%d %s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    invoke-static {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->parseResponseWithData([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 108
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->getResponse()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getCommandType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 110
    const-string v0, "SFWatchfaceCommandTypeEntireStartRsp"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->getResponse()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->handleRspPacket(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto :goto_1

    :cond_0
    const/16 v2, 0x10

    if-eq v0, v2, :cond_3

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-ne v0, v2, :cond_2

    .line 116
    const-string v0, "SFWatchfaceCommandTypeEntireEndRsp"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->getResponse()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->handleRspPacket(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto :goto_1

    .line 119
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "unkown reponse command type=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 113
    :cond_3
    :goto_0
    const-string v0, "SFWatchfaceCommandTypeVideoDataRsp"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->sendVideoTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->getResponse()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->handleRspPacket(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto :goto_1

    .line 123
    :cond_4
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_5

    .line 125
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->getError()Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public sendVideoData([B)V
    .locals 2

    .line 257
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mainStatus:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 259
    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SFPreviewVideoModule"

    const-string v1, "sendVideoData len=%d,module status is not SFPreviewVideoModuleStatusSending,ignore."

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 262
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->jpgBuffer:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 264
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->sendVideoTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->isBusy()Z

    move-result v0

    if-nez v0, :cond_1

    .line 265
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$2;

    invoke-direct {v1, p0, p1}, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule$2;-><init>(Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;[B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 273
    :cond_1
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->jpgBuffer:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 276
    :cond_2
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->jpgBuffer:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_3

    .line 278
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->jpgBuffer:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public sendVideoTask(Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;[B)V
    .locals 2

    .line 216
    array-length p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SFPreviewVideoModule"

    const-string v1, "sendVideoTask sendBleData:%d"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_0

    .line 218
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/previewvideo/SFPreviewVideoModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0, p2}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V

    :cond_0
    return-void
.end method
