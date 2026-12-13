.class public Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;
.super Ljava/lang/Object;
.source "SFPreviewVideoManager.java"

# interfaces
.implements Lcom/sifli/siflicore/shell/SFBleShellCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SFPreviewVideoManager"

.field private static mInstance:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;


# instance fields
.field private configuration:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;

.field private executorService:Ljava/util/concurrent/ExecutorService;

.field private fps:F

.field private frameCount:I

.field private handler:Landroid/os/Handler;

.field private isLoadingFiles:Z

.field private isStopping:Z

.field private lastRecordTime:J

.field private watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

.field private weakCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 44
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->executorService:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isStopping:Z

    .line 49
    invoke-static {}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->getInstance()Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    .line 50
    invoke-virtual {v0, p0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->setCallback(Lcom/sifli/siflicore/shell/SFBleShellCallback;)V

    .line 51
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;)Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    return-object p0
.end method

.method static synthetic access$102(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Z)Z
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isLoadingFiles:Z

    return p1
.end method

.method static synthetic access$202(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Z)Z
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isStopping:Z

    return p1
.end method

.method static synthetic access$300(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;II[B)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->makeJpgBuffer(II[B)V

    return-void
.end method

.method private callBackInvalidParam(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 257
    iput-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isLoadingFiles:Z

    .line 258
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->getManagerCallback()Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    move-result-object v0

    .line 259
    new-instance v1, Lcom/sifli/siflicore/error/SFError;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    if-eqz v0, :cond_0

    .line 261
    iget-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$6;

    invoke-direct {v2, p0, v0, v1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$6;-><init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;Lcom/sifli/siflicore/error/SFError;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private computeFps()V
    .locals 8

    .line 275
    iget v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->frameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->frameCount:I

    .line 276
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->timeNow()J

    move-result-wide v0

    .line 277
    iget-wide v2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->lastRecordTime:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 278
    iput-wide v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->lastRecordTime:J

    .line 280
    :cond_0
    iget-wide v2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->lastRecordTime:J

    sub-long v2, v0, v2

    const-wide/32 v6, 0x1d4c0

    cmp-long v2, v2, v6

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 281
    iput v2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->frameCount:I

    .line 282
    iput-wide v4, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->lastRecordTime:J

    .line 284
    :cond_1
    iget-wide v2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->lastRecordTime:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    .line 285
    iget v4, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->frameCount:I

    int-to-float v4, v4

    sub-long v2, v0, v2

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    long-to-float v2, v2

    div-float/2addr v4, v2

    .line 286
    invoke-direct {p0, v4}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->setFps(F)V

    .line 287
    iget v2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->fps:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->frameCount:I

    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->lastRecordTime:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 287
    const-string v1, "SFPreviewVideoManager"

    const-string v2, "send sample.fps=%.1f,fc=%d,time=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static getInstance()Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;
    .locals 1

    .line 56
    sget-object v0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->mInstance:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    invoke-direct {v0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;-><init>()V

    sput-object v0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->mInstance:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    .line 59
    :cond_0
    sget-object v0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->mInstance:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    return-object v0
.end method

.method private getManagerCallback()Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->weakCallback:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 239
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    return-object v0
.end method

.method private isWorking()Z
    .locals 1

    .line 124
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isLoadingFiles:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->isBusy()Z

    move-result v0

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

.method private makeBuffer(Landroid/media/Image;)V
    .locals 7

    .line 293
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    .line 294
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v1

    .line 295
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->timeNow()J

    move-result-wide v2

    mul-int v4, v0, v1

    mul-int/lit8 v4, v4, 0x3

    .line 296
    div-int/lit8 v4, v4, 0x2

    new-array v4, v4, [B

    .line 297
    invoke-static {p1, v4}, Lcom/sifli/watchfacesdk/util/ColorConvertUtil;->getI420FromImage(Landroid/media/Image;[B)V

    .line 298
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->timeNow()J

    move-result-wide v5

    sub-long/2addr v5, v2

    .line 299
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "SFPreviewVideoManager"

    const-string v3, "makeBuffer sample->yuv time=%d"

    invoke-static {v2, v3, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 300
    iget-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$7;

    invoke-direct {v2, p0, v0, v1, v4}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$7;-><init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;II[B)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private makeJpgBuffer(II[B)V
    .locals 6

    .line 309
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->canSendVideoData()Z

    move-result v0

    .line 310
    const-string v1, "SFPreviewVideoManager"

    if-nez v0, :cond_0

    .line 311
    const-string p1, "makeJpgBuffer buffer is full,return"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 315
    :cond_0
    const-string v0, "makeBuffer"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->timeNow()J

    move-result-wide v2

    .line 319
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->configuration:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->getJpegQuality()F

    move-result v0

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    .line 321
    invoke-static {p3, p1, p2}, Lcom/sifli/watchfacesdk/util/ColorConvertUtil;->yuv420pToBitmap([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 322
    iget-object p2, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->configuration:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;

    invoke-virtual {p2}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->getRotation()I

    move-result p2

    .line 324
    iget-object p3, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->configuration:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;

    invoke-virtual {p3}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->getWatchScreenWidth()I

    move-result p3

    iget-object v4, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->configuration:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;

    invoke-virtual {v4}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->getWatchScreenHeight()I

    move-result v4

    iget-object v5, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->configuration:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;

    invoke-virtual {v5}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->isMirroredHorizontally()Z

    move-result v5

    invoke-static {p1, p3, v4, p2, v5}, Lcom/sifli/watchfacesdk/util/ColorConvertUtil;->aspectToSize(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 328
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 329
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    .line 330
    invoke-static {p1, v0}, Lcom/sifli/watchfacesdk/util/ColorConvertUtil;->makeYCbCrJpg(Landroid/graphics/Bitmap;I)[B

    move-result-object p1

    .line 332
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->timeNow()J

    move-result-wide v4

    .line 333
    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, v2, p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "make buffer jpgData bytes=%d,time=%d,size=%d,%d"

    invoke-static {v1, p3, p2}, Lcom/sifli/siflicore/log/SFLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->sendBuffer([B)V

    .line 335
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->getManagerCallback()Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 337
    iget-object p3, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$8;

    invoke-direct {v0, p0, p2, p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$8;-><init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;[B)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private sendBuffer([B)V
    .locals 2

    .line 349
    const-string v0, "start send jpgBuffer..."

    const-string v1, "SFPreviewVideoManager"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->canSendVideoData()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 353
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->sendVideoData([B)V

    .line 354
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->computeFps()V

    goto :goto_0

    .line 356
    :cond_0
    const-string/jumbo p1, "warning!!!,buffer was made,but not been send"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private setFps(F)V
    .locals 3

    .line 244
    iput p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->fps:F

    .line 245
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->getManagerCallback()Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 247
    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$5;

    invoke-direct {v2, p0, v0, p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$5;-><init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;F)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private timeNow()J
    .locals 2

    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public bleShellComplete(ZLcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 93
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SFPreviewVideoManager"

    const-string v1, "bleShellComplete success=%s,error=%s"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->getManagerCallback()Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 96
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$2;-><init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;Lcom/sifli/siflicore/error/SFError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public bleShellOnProgress(JJ)V
    .locals 0

    return-void
.end method

.method public bleShellOnStatusChanged(I)V
    .locals 3

    .line 75
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->getManagerCallback()Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 77
    iget-object v1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$1;-><init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public endPreviewVideo()V
    .locals 2

    .line 205
    const-string v0, "SFPreviewVideoManager"

    const-string v1, "endPreviewVideo"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->previewVideoEntireEnd()V

    return-void
.end method

.method public getStatus()I
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->getShellStatus()I

    move-result v0

    return v0
.end method

.method public init(Landroid/app/Application;)V
    .locals 2

    .line 68
    const-string v0, "SFPreviewVideoManager"

    const-string v1, "init.version=2.0.36"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-static {}, Lcom/sifli/siflicore/blecore/SFBLEManager;->getInstance()Lcom/sifli/siflicore/blecore/SFBLEManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sifli/siflicore/blecore/SFBLEManager;->init(Landroid/app/Application;)V

    return-void
.end method

.method public isBusy()Z
    .locals 1

    .line 121
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isLoadingFiles:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->isBusy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isStopping:Z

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

.method public previewVideoSample(Landroid/media/Image;)V
    .locals 2

    .line 166
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->configuration:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;

    if-nez v0, :cond_0

    return-void

    .line 170
    :cond_0
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/16 v1, 0x23

    if-eq v0, v1, :cond_1

    .line 171
    const-string p1, "SFPreviewVideoManager"

    const-string v0, "only support ImageFormat.YUV_420_888"

    invoke-static {p1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 177
    :cond_1
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->canSendVideoData()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 179
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->makeBuffer(Landroid/media/Image;)V

    :cond_2
    return-void
.end method

.method public setCallback(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;)V
    .locals 1

    .line 63
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->weakCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setMirroredHorizontally(Z)V
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->configuration:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->setMirroredHorizontally(Z)V

    return-void
.end method

.method public setRotation(I)V
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->configuration:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->setRotation(I)V

    return-void
.end method

.method public setUseHighSpeedMode(Z)V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    if-eqz v0, :cond_0

    .line 114
    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->setUseHighSpeedMode(Z)V

    :cond_0
    return-void
.end method

.method public startPreviewVideo(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 135
    invoke-static {p2}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isBusy()Z

    move-result v0

    const-string v1, "SFPreviewVideoManager"

    if-eqz v0, :cond_1

    .line 140
    const-string p1, "startPreviewVideo is busy!"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 144
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->getWatchScreenWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 145
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->getWatchScreenHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 146
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->getJpegQuality()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v2, v3, p2}, [Ljava/lang/Object;

    move-result-object v0

    .line 143
    const-string v2, "startPriviewVideo width=%s height=%s,jpeg quality=%.1f,mac=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isLoadingFiles:Z

    const/4 v0, 0x0

    .line 148
    iput v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->frameCount:I

    const-wide/16 v0, 0x0

    .line 149
    iput-wide v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->lastRecordTime:J

    .line 150
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->getJpegQuality()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;->getJpegQuality()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    goto :goto_0

    .line 154
    :cond_2
    iput-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->configuration:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoConfiguration;

    .line 155
    iget-object p1, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$3;

    invoke-direct {v0, p0, p2}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$3;-><init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 151
    :cond_3
    :goto_0
    const-string p1, "invalid parameters.jpegQuality should between 0-1 float"

    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->callBackInvalidParam(Ljava/lang/String;)V

    return-void

    .line 136
    :cond_4
    :goto_1
    const-string p1, "invalid parameters.configuration is null or mac is null"

    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->callBackInvalidParam(Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 4

    .line 210
    const-string v0, "stop"

    const-string v1, "SFPreviewVideoManager"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isStopping:Z

    if-eqz v0, :cond_0

    .line 212
    const-string v0, "isStopping = true,return"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 215
    iput-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isStopping:Z

    .line 216
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isWorking()Z

    move-result v0

    if-nez v0, :cond_1

    .line 217
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->stop()V

    const/4 v0, 0x0

    .line 218
    iput-boolean v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->isStopping:Z

    return-void

    .line 221
    :cond_1
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->watchfaceShell:Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/shell/SFWatchfaceShell;->previewVideoEntireEnd()V

    .line 222
    iget-object v0, p0, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$4;

    invoke-direct {v1, p0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager$4;-><init>(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
