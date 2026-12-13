.class public final Lcom/ido/ble/business/photoVideo/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final javelin:Ljava/lang/String; = "[CustomWallpaperImageSyncHelper] "

.field private static final keystone:J = 0x3a98L

.field private static final lighthouse:J = 0x9c40L

.field private static final mandrake:Lcom/ido/ble/business/photoVideo/acorn;


# instance fields
.field private final acorn:Ljava/lang/Object;

.field private final basilisk:Landroid/os/Handler;

.field private volatile cobalt:Z

.field private volatile drizzle:Z

.field private ember:Ljava/lang/String;

.field private frost:Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;

.field private final glacier:Ljava/lang/Runnable;

.field private final harpoon:Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;

.field private final inkwell:Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/business/photoVideo/acorn;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/photoVideo/acorn;->acorn:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcobalt(Lcom/ido/ble/business/photoVideo/acorn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/business/photoVideo/acorn;->cobalt:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/business/photoVideo/acorn;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/photoVideo/acorn;->ember:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfrost(Lcom/ido/ble/business/photoVideo/acorn;)Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/photoVideo/acorn;->frost:Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputdrizzle(Lcom/ido/ble/business/photoVideo/acorn;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/business/photoVideo/acorn;->drizzle:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputember(Lcom/ido/ble/business/photoVideo/acorn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/photoVideo/acorn;->ember:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/business/photoVideo/acorn;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/business/photoVideo/acorn;->acorn(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/business/photoVideo/acorn;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/business/photoVideo/acorn;->acorn(ZLjava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/business/photoVideo/acorn;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/business/photoVideo/acorn;->basilisk(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/business/photoVideo/acorn;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/acorn;->cobalt()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/ble/business/photoVideo/acorn;

    invoke-direct {v0}, Lcom/ido/ble/business/photoVideo/acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/business/photoVideo/acorn;->mandrake:Lcom/ido/ble/business/photoVideo/acorn;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn;->acorn:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn;->basilisk:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/business/photoVideo/acorn$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/photoVideo/acorn$acorn;-><init>(Lcom/ido/ble/business/photoVideo/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn;->glacier:Ljava/lang/Runnable;

    new-instance v0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/photoVideo/acorn$basilisk;-><init>(Lcom/ido/ble/business/photoVideo/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn;->harpoon:Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;

    new-instance v0, Lcom/ido/ble/business/photoVideo/acorn$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/photoVideo/acorn$cobalt;-><init>(Lcom/ido/ble/business/photoVideo/acorn;)V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn;->inkwell:Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;

    return-void
.end method

.method private acorn(J)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn;->basilisk:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->glacier:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn;->basilisk:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->glacier:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/umbra;->drizzle(Ljava/lang/String;)V

    return-void
.end method

.method private acorn(ZLjava/lang/String;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn;->acorn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->cobalt:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->frost:Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ido/ble/business/photoVideo/acorn;->cobalt:Z

    iput-boolean v2, p0, Lcom/ido/ble/business/photoVideo/acorn;->drizzle:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ido/ble/business/photoVideo/acorn;->ember:Ljava/lang/String;

    iput-object v2, p0, Lcom/ido/ble/business/photoVideo/acorn;->frost:Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;

    iget-object v2, p0, Lcom/ido/ble/business/photoVideo/acorn;->basilisk:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/ble/business/photoVideo/acorn;->glacier:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/acorn;->ember()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;->onTransferFinished(ZLjava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static basilisk()Lcom/ido/ble/business/photoVideo/acorn;
    .locals 1

    .line 2
    sget-object v0, Lcom/ido/ble/business/photoVideo/acorn;->mandrake:Lcom/ido/ble/business/photoVideo/acorn;

    return-object v0
.end method

.method private basilisk(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method private cobalt()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn;->acorn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->cobalt:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->drizzle:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "IDO_CMD"

    if-eqz v1, :cond_1

    const-string v1, "[CustomWallpaperImageSyncHelper] transfer timeout"

    goto :goto_0

    :cond_1
    const-string v1, "[CustomWallpaperImageSyncHelper] request ack timeout"

    :goto_0
    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/business/photoVideo/acorn;->acorn(ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private cobalt(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private drizzle()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->harpoon:Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerAlgFileOperateCallback(Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn()Lcom/ido/ble/watch/custom/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->inkwell:Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    return-void
.end method

.method private ember()V
    .locals 2

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->harpoon:Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterAlgFileOperateCallback(Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/watch/custom/callback/acorn;->acorn()Lcom/ido/ble/watch/custom/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->inkwell:Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/watch/custom/callback/acorn;->basilisk(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn;->acorn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->cobalt:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v1

    invoke-virtual {v1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->Device2APPDataTranManualStop()I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ido/ble/business/photoVideo/acorn;->acorn(ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public acorn(Ljava/lang/String;Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;)V
    .locals 4

    if-nez p2, :cond_0

    .line 5
    const-string p1, "IDO_CMD"

    const-string p2, "[CustomWallpaperImageSyncHelper] startSync ignored, listener is null"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn;->acorn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ido/ble/business/photoVideo/acorn;->cobalt:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string p1, "IDO_CMD"

    const-string v1, "[CustomWallpaperImageSyncHelper] startSync rejected, task already running"

    invoke-static {p1, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v3, v2}, Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;->onTransferFinished(ZLjava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/ble/business/photoVideo/acorn;->cobalt(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p1, "IDO_CMD"

    const-string v1, "[CustomWallpaperImageSyncHelper] startSync failed, save dir invalid"

    invoke-static {p1, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v3, v2}, Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;->onTransferFinished(ZLjava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_2
    iput-object p2, p0, Lcom/ido/ble/business/photoVideo/acorn;->frost:Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/ido/ble/business/photoVideo/acorn;->cobalt:Z

    iput-boolean v3, p0, Lcom/ido/ble/business/photoVideo/acorn;->drizzle:Z

    iput-object v2, p0, Lcom/ido/ble/business/photoVideo/acorn;->ember:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ido/ble/business/photoVideo/acorn;->acorn(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/acorn;->drizzle()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;

    invoke-direct {p2}, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;-><init>()V

    const/4 v0, 0x2

    iput v0, p2, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->operate:I

    invoke-static {p2}, Lcom/ido/ble/protocol/cmd/acorn;->basilisk(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[CustomWallpaperImageSyncHelper] startSync, request sent, saveDirPath="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IDO_CMD"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x3a98

    invoke-direct {p0, p1, p2}, Lcom/ido/ble/business/photoVideo/acorn;->acorn(J)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
