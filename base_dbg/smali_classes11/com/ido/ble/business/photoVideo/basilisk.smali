.class public final Lcom/ido/ble/business/photoVideo/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final quasar:Lcom/ido/ble/business/photoVideo/basilisk;

.field public static final raven:Ljava/lang/String; = "[PhotoVideoSyncHelper] "

.field private static final saffron:J = 0x4e20L


# instance fields
.field private final acorn:Ljava/lang/Object;

.field private final basilisk:Landroid/os/Handler;

.field private final cobalt:Ljava/lang/Runnable;

.field private final drizzle:Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;

.field private final ember:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

.field private volatile frost:Z

.field private volatile glacier:Z

.field private volatile harpoon:Z

.field private volatile inkwell:Z

.field private javelin:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private keystone:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lighthouse:I

.field private mandrake:I

.field private nebula:Ljava/lang/String;

.field private obelisk:Ljava/lang/String;

.field private pinnacle:Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetacorn(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->acorn:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfrost(Lcom/ido/ble/business/photoVideo/basilisk;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->frost:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetinkwell(Lcom/ido/ble/business/photoVideo/basilisk;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->inkwell:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetjavelin(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->javelin:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetkeystone(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->keystone:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlighthouse(Lcom/ido/ble/business/photoVideo/basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->lighthouse:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmandrake(Lcom/ido/ble/business/photoVideo/basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->mandrake:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetnebula(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->nebula:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetobelisk(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->obelisk:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpinnacle(Lcom/ido/ble/business/photoVideo/basilisk;)Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->pinnacle:Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputinkwell(Lcom/ido/ble/business/photoVideo/basilisk;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->inkwell:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmandrake(Lcom/ido/ble/business/photoVideo/basilisk;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->mandrake:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputobelisk(Lcom/ido/ble/business/photoVideo/basilisk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->obelisk:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/business/photoVideo/basilisk;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/business/photoVideo/basilisk;->acorn(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/business/photoVideo/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/basilisk;->ember()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mglacier(Lcom/ido/ble/business/photoVideo/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/basilisk;->glacier()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mharpoon(Lcom/ido/ble/business/photoVideo/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/basilisk;->harpoon()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/business/photoVideo/basilisk;-><init>()V

    sput-object v0, Lcom/ido/ble/business/photoVideo/basilisk;->quasar:Lcom/ido/ble/business/photoVideo/basilisk;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->acorn:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->basilisk:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/business/photoVideo/basilisk$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/photoVideo/basilisk$acorn;-><init>(Lcom/ido/ble/business/photoVideo/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->cobalt:Ljava/lang/Runnable;

    new-instance v0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;-><init>(Lcom/ido/ble/business/photoVideo/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->drizzle:Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;

    new-instance v0, Lcom/ido/ble/business/photoVideo/basilisk$cobalt;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/photoVideo/basilisk$cobalt;-><init>(Lcom/ido/ble/business/photoVideo/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->ember:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->javelin:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->keystone:Ljava/util/List;

    return-void
.end method

.method private acorn(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "IDO_CMD"

    if-eqz v0, :cond_0

    const-string p1, "[PhotoVideoSyncHelper] applySaveDirPath skipped, empty path"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[PhotoVideoSyncHelper] applySaveDirPath -> "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ido/ble/protocol/handler/umbra;->drizzle(Ljava/lang/String;)V

    return-void
.end method

.method private acorn(Z)V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->acorn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->pinnacle:Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->keystone:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->pinnacle:Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ido/ble/business/photoVideo/basilisk;->frost:Z

    iput-boolean v4, p0, Lcom/ido/ble/business/photoVideo/basilisk;->inkwell:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/ido/ble/business/photoVideo/basilisk;->javelin:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/ido/ble/business/photoVideo/basilisk;->keystone:Ljava/util/List;

    iput-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->obelisk:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/basilisk;->basilisk()V

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/basilisk;->inkwell()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[PhotoVideoSyncHelper] finish, allSuccess="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", savedCount="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "IDO_CMD"

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v2}, Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;->onAllFinished(ZLjava/util/List;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private acorn(Ljava/lang/String;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "IDO_CMD"

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "[PhotoVideoSyncHelper] prepareSaveSubDirs failed, create root dir failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v2, 0x5c

    const/16 v5, 0x2f

    invoke-virtual {p2, v2, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :goto_2
    const-string v2, "/"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "[PhotoVideoSyncHelper] prepareSaveSubDirs failed, create sub dir failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    goto :goto_0

    :cond_7
    :goto_3
    return v1
.end method

.method private basilisk()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->basilisk:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->cobalt:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static cobalt()Lcom/ido/ble/business/photoVideo/basilisk;
    .locals 1

    sget-object v0, Lcom/ido/ble/business/photoVideo/basilisk;->quasar:Lcom/ido/ble/business/photoVideo/basilisk;

    return-object v0
.end method

.method private ember()V
    .locals 8

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->acorn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->frost:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->pinnacle:Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;

    iget v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->mandrake:I

    iget v4, p0, Lcom/ido/ble/business/photoVideo/basilisk;->lighthouse:I

    iget-object v6, p0, Lcom/ido/ble/business/photoVideo/basilisk;->nebula:Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[PhotoVideoSyncHelper] sync timeout, no progress for 20000ms, index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", requestPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->Device2APPDataTranManualStop()I

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;->onFileTransferFinished(IIZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ido/ble/business/photoVideo/basilisk;->acorn(Z)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private frost()V
    .locals 4

    iget-boolean v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->glacier:Z

    const-string v1, "IDO_CMD"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->drizzle:Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;

    invoke-virtual {v0, v3}, Lcom/ido/ble/callback/CallBackManager;->registerAlgFileOperateCallback(Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;)V

    iput-boolean v2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->glacier:Z

    const-string v0, "[PhotoVideoSyncHelper] register AlgFileOperateCallback"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->harpoon:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->ember:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-virtual {v0, v3}, Lcom/ido/ble/callback/CallBackManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    iput-boolean v2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->harpoon:Z

    const-string v0, "[PhotoVideoSyncHelper] register OperateCallBack"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private glacier()V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->basilisk:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->cobalt:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->basilisk:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->cobalt:Ljava/lang/Runnable;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private harpoon()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->javelin:Ljava/util/List;

    iget v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->mandrake:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->nebula:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->obelisk:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->inkwell:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[PhotoVideoSyncHelper] startNextLocked, index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->mandrake:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", requestPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->nebula:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/basilisk;->glacier()V

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->nebula:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/acorn;->drizzle(Ljava/lang/String;)V

    return-void
.end method

.method private inkwell()V
    .locals 4

    iget-boolean v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->glacier:Z

    const-string v1, "IDO_CMD"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->drizzle:Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;

    invoke-virtual {v0, v3}, Lcom/ido/ble/callback/CallBackManager;->unregisterAlgFileOperateCallback(Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;)V

    iput-boolean v2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->glacier:Z

    const-string v0, "[PhotoVideoSyncHelper] unregister AlgFileOperateCallback"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->harpoon:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->ember:Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-virtual {v0, v3}, Lcom/ido/ble/callback/CallBackManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    iput-boolean v2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->harpoon:Z

    const-string v0, "[PhotoVideoSyncHelper] unregister OperateCallBack"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public acorn()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->acorn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->frost:Z

    if-nez v1, :cond_0

    const-string v1, "IDO_CMD"

    const-string v2, "[PhotoVideoSyncHelper] cancel ignored, not running"

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v1

    invoke-virtual {v1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->Device2APPDataTranManualStop()I

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->pinnacle:Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->frost:Z

    iput-boolean v2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->inkwell:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->pinnacle:Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->javelin:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->keystone:Ljava/util/List;

    iput-object v2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->obelisk:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/basilisk;->basilisk()V

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/basilisk;->inkwell()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "IDO_CMD"

    const-string v2, "[PhotoVideoSyncHelper] cancel requested by app"

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;->onCancelled()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public acorn(Ljava/util/List;Ljava/lang/String;Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;",
            ")V"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 5
    const-string p1, "IDO_CMD"

    const-string p2, "[PhotoVideoSyncHelper] startSync ignored, listener is null"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->acorn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->frost:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string p1, "IDO_CMD"

    const-string p2, "[PhotoVideoSyncHelper] startSync rejected, task already running"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->keystone:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p3, v2, p1}, Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;->onAllFinished(ZLjava/util/List;)V

    monitor-exit v0

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->javelin:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->keystone:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->javelin:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->javelin:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->lighthouse:I

    const/4 v1, 0x1

    if-nez p1, :cond_4

    const-string p1, "IDO_CMD"

    const-string p2, "[PhotoVideoSyncHelper] startSync no file to sync"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;->onSyncStarted(I)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->keystone:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p3, v1, p1}, Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;->onAllFinished(ZLjava/util/List;)V

    monitor-exit v0

    return-void

    :cond_4
    iput-object p3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->pinnacle:Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;

    iput-boolean v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->frost:Z

    iput-boolean v2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->inkwell:Z

    iput v2, p0, Lcom/ido/ble/business/photoVideo/basilisk;->mandrake:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->obelisk:Ljava/lang/String;

    const-string p1, "IDO_CMD"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[PhotoVideoSyncHelper] startSync begin, total="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/ido/ble/business/photoVideo/basilisk;->lighthouse:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", saveDirPath="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->javelin:Ljava/util/List;

    invoke-direct {p0, p2, p1}, Lcom/ido/ble/business/photoVideo/basilisk;->acorn(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "IDO_CMD"

    const-string p2, "[PhotoVideoSyncHelper] startSync failed, prepareSaveSubDirs failed"

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/ido/ble/business/photoVideo/basilisk;->acorn(Z)V

    monitor-exit v0

    return-void

    :cond_5
    invoke-direct {p0, p2}, Lcom/ido/ble/business/photoVideo/basilisk;->acorn(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/basilisk;->frost()V

    iget p1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->lighthouse:I

    invoke-interface {p3, p1}, Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;->onSyncStarted(I)V

    invoke-direct {p0}, Lcom/ido/ble/business/photoVideo/basilisk;->harpoon()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public drizzle()Z
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk;->acorn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/ido/ble/business/photoVideo/basilisk;->frost:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
