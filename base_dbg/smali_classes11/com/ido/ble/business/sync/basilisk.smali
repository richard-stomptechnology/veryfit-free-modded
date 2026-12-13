.class public Lcom/ido/ble/business/sync/basilisk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/business/sync/basilisk$ember;
    }
.end annotation


# static fields
.field private static final ajax:I = 0x28

.field private static final athena:I = 0x5

.field private static final hercules:I = 0x5

.field private static final obelisk:J = 0x493e0L

.field private static final odin:I = 0x5

.field private static pinnacle:Lcom/ido/ble/business/sync/basilisk; = null

.field private static final quasar:I = 0x0

.field private static final raven:I = 0x1

.field private static final saffron:I = 0x2

.field private static final tangent:I = 0x1

.field private static final umbra:I = 0x3

.field private static final vortex:I = 0x1388

.field private static final whirlwind:I = 0x1388

.field private static final xenon:I = 0x6f

.field private static final yonder:I = 0xa

.field private static final zephyr:I = 0x23


# instance fields
.field private acorn:Lcom/ido/ble/protocol/model/ActivityDataCount;

.field private basilisk:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/ble/business/sync/task/frost;",
            ">;"
        }
    .end annotation
.end field

.field private cobalt:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/ble/business/sync/task/frost;",
            ">;"
        }
    .end annotation
.end field

.field private drizzle:Z

.field private ember:I

.field private frost:I

.field private glacier:I

.field private harpoon:I

.field private inkwell:I

.field private javelin:I

.field private keystone:Lcom/ido/ble/business/sync/SyncPara;

.field private lighthouse:I

.field private final mandrake:Landroid/os/Handler;

.field private nebula:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetdrizzle(Lcom/ido/ble/business/sync/basilisk;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/ble/business/sync/basilisk;->drizzle:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetember(Lcom/ido/ble/business/sync/basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetfrost(Lcom/ido/ble/business/sync/basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/business/sync/basilisk;->frost:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetglacier(Lcom/ido/ble/business/sync/basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/business/sync/basilisk;->glacier:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetjavelin(Lcom/ido/ble/business/sync/basilisk;)I
    .locals 0

    iget p0, p0, Lcom/ido/ble/business/sync/basilisk;->javelin:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetkeystone(Lcom/ido/ble/business/sync/basilisk;)Lcom/ido/ble/business/sync/SyncPara;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmandrake(Lcom/ido/ble/business/sync/basilisk;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/ble/business/sync/basilisk;->mandrake:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputacorn(Lcom/ido/ble/business/sync/basilisk;Lcom/ido/ble/protocol/model/ActivityDataCount;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/sync/basilisk;->acorn:Lcom/ido/ble/protocol/model/ActivityDataCount;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputember(Lcom/ido/ble/business/sync/basilisk;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputfrost(Lcom/ido/ble/business/sync/basilisk;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/business/sync/basilisk;->frost:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputjavelin(Lcom/ido/ble/business/sync/basilisk;I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/business/sync/basilisk;->javelin:I

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/business/sync/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->acorn()V

    return-void
.end method

.method static bridge synthetic -$$Nest$macorn(Lcom/ido/ble/business/sync/basilisk;Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/business/sync/basilisk;->acorn(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mbasilisk(Lcom/ido/ble/business/sync/basilisk;Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/business/sync/basilisk;->basilisk(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcobalt(Lcom/ido/ble/business/sync/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->cobalt()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mglacier(Lcom/ido/ble/business/sync/basilisk;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->glacier()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$minkwell(Lcom/ido/ble/business/sync/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->inkwell()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mjavelin(Lcom/ido/ble/business/sync/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->javelin()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mlighthouse(Lcom/ido/ble/business/sync/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->lighthouse()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mmandrake(Lcom/ido/ble/business/sync/basilisk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->mandrake()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->cobalt:Ljava/util/LinkedList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/business/sync/basilisk;->drizzle:Z

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->frost:I

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->glacier:I

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->harpoon:I

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->inkwell:I

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->javelin:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->lighthouse:I

    new-instance v0, Lcom/ido/ble/business/sync/basilisk$acorn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ido/ble/business/sync/basilisk$acorn;-><init>(Lcom/ido/ble/business/sync/basilisk;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->mandrake:Landroid/os/Handler;

    new-instance v0, Lcom/ido/ble/business/sync/basilisk$drizzle;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/sync/basilisk$drizzle;-><init>(Lcom/ido/ble/business/sync/basilisk;)V

    iput-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->nebula:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    return-void
.end method

.method private acorn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/ido/ble/common/tangent;->acorn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->javelin()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->cobalt()V

    return-void

    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncAllDataManager] connect is break, stop sync"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_BLUETOOTH_DISCONNECT:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    invoke-direct {p0, v0}, Lcom/ido/ble/business/sync/basilisk;->acorn(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/business/sync/task/frost;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/ble/business/sync/basilisk$ember;

    invoke-direct {v1, p0, v0}, Lcom/ido/ble/business/sync/basilisk$ember;-><init>(Lcom/ido/ble/business/sync/basilisk;Lcom/ido/ble/business/sync/task/frost;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/business/sync/task/frost;->acorn(Lcom/ido/ble/business/sync/task/acorn;)V

    iget-object v1, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iget-object v1, v1, Lcom/ido/ble/business/sync/SyncPara;->iSyncDataListener:Lcom/ido/ble/business/sync/ISyncDataListener;

    invoke-virtual {v0, v1}, Lcom/ido/ble/business/sync/task/frost;->acorn(Lcom/ido/ble/business/sync/ISyncDataListener;)V

    invoke-virtual {v0}, Lcom/ido/ble/business/sync/task/frost;->cobalt()V

    :cond_3
    return-void
.end method

.method private acorn(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->harpoon()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SyncAllDataManager] synced failed."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SYNC_ALL_PROGRESS_LOG"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iget-object v0, v0, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncProgressListener;->onFailed(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V

    iget-object p1, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    :cond_0
    return-void
.end method

.method public static basilisk()Lcom/ido/ble/business/sync/basilisk;
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/business/sync/basilisk;->pinnacle:Lcom/ido/ble/business/sync/basilisk;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/business/sync/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/business/sync/basilisk;-><init>()V

    sput-object v0, Lcom/ido/ble/business/sync/basilisk;->pinnacle:Lcom/ido/ble/business/sync/basilisk;

    :cond_0
    sget-object v0, Lcom/ido/ble/business/sync/basilisk;->pinnacle:Lcom/ido/ble/business/sync/basilisk;

    return-object v0
.end method

.method private basilisk(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V
    .locals 2

    .line 2
    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncAllDataManager] synced time out."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/business/sync/basilisk;->nebula()V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iget-object v0, v0, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/business/sync/ISyncProgressListener;->onFailed(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V

    iget-object p1, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    :cond_0
    return-void
.end method

.method private cobalt()V
    .locals 2

    iget v0, p0, Lcom/ido/ble/business/sync/basilisk;->javelin:I

    if-nez v0, :cond_1

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncAllDataManager] totalProgress = 100"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iget-object v0, v0, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/ido/ble/business/sync/ISyncProgressListener;->onProgress(I)V

    :cond_0
    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->obelisk()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_SYNC_TASK_FAILED:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    invoke-direct {p0, v0}, Lcom/ido/ble/business/sync/basilisk;->acorn(Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V

    :goto_0
    return-void
.end method

.method private drizzle()V
    .locals 4

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncAllDataManager] initOnlyV3Task..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iget-boolean v0, v0, Lcom/ido/ble/business/sync/SyncPara;->isNeedSyncConfigData:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ido/ble/business/sync/task/cobalt;

    invoke-direct {v0}, Lcom/ido/ble/business/sync/task/cobalt;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    iget-object v1, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x5a

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    :goto_0
    new-instance v1, Lcom/ido/ble/business/sync/task/glacier;

    invoke-direct {v1}, Lcom/ido/ble/business/sync/task/glacier;-><init>()V

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    add-int/lit8 v2, v0, -0x46

    iget-object v3, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/ido/ble/business/sync/basilisk;->acorn:Lcom/ido/ble/protocol/model/ActivityDataCount;

    if-eqz v3, :cond_1

    iget v3, v3, Lcom/ido/ble/protocol/model/ActivityDataCount;->gps_count:I

    if-lez v3, :cond_1

    new-instance v2, Lcom/ido/ble/business/sync/task/drizzle;

    invoke-direct {v2}, Lcom/ido/ble/business/sync/task/drizzle;-><init>()V

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    add-int/lit8 v0, v0, -0x5a

    iget-object v3, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move v2, v0

    :cond_1
    invoke-static {}, Lcom/ido/ble/common/tangent;->acorn()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/ido/ble/business/sync/task/cobalt;

    invoke-direct {v0}, Lcom/ido/ble/business/sync/task/cobalt;-><init>()V

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    add-int/lit8 v2, v2, -0x5

    iget-object v3, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-lez v2, :cond_3

    invoke-virtual {v1}, Lcom/ido/ble/business/sync/task/frost;->acorn()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    :cond_3
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->cobalt:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private ember()V
    .locals 5

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncAllDataManager] initSyncV2AndV3Task..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iget-boolean v0, v0, Lcom/ido/ble/business/sync/SyncPara;->isNeedSyncConfigData:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ido/ble/business/sync/task/cobalt;

    invoke-direct {v0}, Lcom/ido/ble/business/sync/task/cobalt;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    iget-object v1, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x5a

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    :goto_0
    new-instance v1, Lcom/ido/ble/business/sync/task/ember;

    invoke-direct {v1}, Lcom/ido/ble/business/sync/task/ember;-><init>()V

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    add-int/lit8 v2, v0, -0x23

    iget-object v3, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/ble/data/manage/sp/acorn;->h()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_spo2_data:Z

    if-nez v4, :cond_1

    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_swim:Z

    if-nez v4, :cond_1

    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-nez v4, :cond_1

    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-nez v4, :cond_1

    iget-boolean v4, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_v3_sync_activity:Z

    if-eqz v4, :cond_2

    :cond_1
    new-instance v2, Lcom/ido/ble/business/sync/task/glacier;

    invoke-direct {v2}, Lcom/ido/ble/business/sync/task/glacier;-><init>()V

    const/16 v4, 0x28

    invoke-virtual {v2, v4}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    add-int/lit8 v0, v0, -0x4b

    iget-object v4, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move v2, v0

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->acorn:Lcom/ido/ble/protocol/model/ActivityDataCount;

    const/4 v4, 0x5

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ido/ble/protocol/model/ActivityDataCount;->count:I

    if-lez v0, :cond_4

    if-eqz v3, :cond_3

    iget-boolean v0, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_v3_sync_activity:Z

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Lcom/ido/ble/business/sync/task/basilisk;

    invoke-direct {v0}, Lcom/ido/ble/business/sync/task/basilisk;-><init>()V

    invoke-virtual {v0, v4}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    add-int/lit8 v2, v2, -0x5

    iget-object v3, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->acorn:Lcom/ido/ble/protocol/model/ActivityDataCount;

    iget v0, v0, Lcom/ido/ble/protocol/model/ActivityDataCount;->gps_count:I

    if-lez v0, :cond_5

    new-instance v0, Lcom/ido/ble/business/sync/task/drizzle;

    invoke-direct {v0}, Lcom/ido/ble/business/sync/task/drizzle;-><init>()V

    invoke-virtual {v0, v4}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    add-int/lit8 v2, v2, -0x5

    iget-object v3, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Lcom/ido/ble/business/sync/task/cobalt;

    invoke-direct {v0}, Lcom/ido/ble/business/sync/task/cobalt;-><init>()V

    invoke-virtual {v0, v4}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    add-int/lit8 v2, v2, -0x5

    iget-object v3, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-lez v2, :cond_6

    invoke-virtual {v1}, Lcom/ido/ble/business/sync/task/frost;->acorn()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/ido/ble/business/sync/task/frost;->acorn(I)V

    :cond_6
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->cobalt:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private declared-synchronized glacier()Z
    .locals 5

    const-string v0, "[SyncAllDataManager] syncPara is "

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Lcom/ido/ble/business/sync/basilisk;->glacier:I

    iget-object v2, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    if-nez v2, :cond_0

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v2, "[SyncAllDataManager] syncConfig is null!"

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-boolean v2, p0, Lcom/ido/ble/business/sync/basilisk;->drizzle:Z

    if-eqz v2, :cond_1

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v2, "[SyncAllDataManager] is in doing state, ignore this action!"

    invoke-static {v0, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    invoke-virtual {v0}, Lcom/ido/ble/business/sync/SyncPara;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SYNC_ALL_PROGRESS_LOG"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iget-wide v0, v0, Lcom/ido/ble/business/sync/SyncPara;->timeoutMillisecond:J

    const-wide/32 v2, 0x1d4c0

    cmp-long v2, v0, v2

    if-gez v2, :cond_2

    const-wide/32 v0, 0x493e0

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ido/ble/business/sync/basilisk;->drizzle:Z

    invoke-static {}, Lcom/ido/ble/business/sync/drizzle;->basilisk()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->keystone()V

    goto :goto_0

    :cond_3
    const-string v3, "SYNC_ALL_PROGRESS_LOG"

    const-string v4, "[SyncAllDataManager] is not need to get v2 activity and gps count."

    invoke-static {v3, v4}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/business/sync/drizzle;->acorn()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->mandrake()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->lighthouse()V

    :goto_0
    iget v3, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    add-int/2addr v3, v2

    iput v3, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    iget-object v4, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iget-object v4, v4, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    if-eqz v4, :cond_5

    invoke-interface {v4, v3}, Lcom/ido/ble/business/sync/ISyncProgressListener;->onProgress(I)V

    :cond_5
    new-instance v3, Lcom/ido/ble/business/sync/basilisk$basilisk;

    invoke-direct {v3, p0}, Lcom/ido/ble/business/sync/basilisk$basilisk;-><init>(Lcom/ido/ble/business/sync/basilisk;)V

    invoke-static {v3, v0, v1}, Lcom/ido/ble/business/sync/ember;->acorn(Lcom/ido/ble/business/sync/ember$acorn;J)I

    move-result v0

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->lighthouse:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method private harpoon()V
    .locals 3

    iget v0, p0, Lcom/ido/ble/business/sync/basilisk;->lighthouse:I

    invoke-static {v0}, Lcom/ido/ble/business/sync/ember;->acorn(I)Z

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->basilisk:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->cobalt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/business/sync/basilisk;->drizzle:Z

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->frost:I

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->javelin:I

    iget-object v1, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/ido/ble/business/sync/SyncPara;->iSyncDataListener:Lcom/ido/ble/business/sync/ISyncDataListener;

    iput-object v2, p0, Lcom/ido/ble/business/sync/basilisk;->acorn:Lcom/ido/ble/protocol/model/ActivityDataCount;

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/business/sync/basilisk;->nebula:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    invoke-virtual {v1, v2}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->harpoon:I

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->inkwell:I

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->glacier:I

    return-void
.end method

.method private inkwell()V
    .locals 6

    iget v0, p0, Lcom/ido/ble/business/sync/basilisk;->glacier:I

    const-string v1, "SYNC_ALL_PROGRESS_LOG"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const-string/jumbo v0, "state not fast state"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "set fast transfer mode failed for end. ble is disconnect"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/ido/ble/business/sync/basilisk;->harpoon:I

    if-lt v0, v2, :cond_2

    const-string/jumbo v0, "set fast transfer 1 times for end."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->glacier()Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->mandrake:Landroid/os/Handler;

    const/16 v3, 0x6f

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->mandrake:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget v0, p0, Lcom/ido/ble/business/sync/basilisk;->harpoon:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->harpoon:I

    const-string/jumbo v0, "set fast translate mode."

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v0}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    iput v2, v0, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v0}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    iget v0, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    iget-object v1, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iget-object v1, v1, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/ido/ble/business/sync/ISyncProgressListener;->onProgress(I)V

    :cond_3
    return-void
.end method

.method private javelin()V
    .locals 6

    const/4 v0, 0x2

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->glacier:I

    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v1

    const-string v2, "SYNC_ALL_PROGRESS_LOG"

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->cobalt()V

    const-string/jumbo v0, "set slow transfer mode failed for end. ble is disconnect"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/ido/ble/business/sync/basilisk;->inkwell:I

    const/4 v3, 0x3

    if-lt v1, v3, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->cobalt()V

    const-string/jumbo v0, "set slow transfer mode out of max times for end."

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ido/ble/business/sync/basilisk;->mandrake:Landroid/os/Handler;

    const/16 v3, 0x6f

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/ido/ble/business/sync/basilisk;->mandrake:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget v1, p0, Lcom/ido/ble/business/sync/basilisk;->inkwell:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ido/ble/business/sync/basilisk;->inkwell:I

    const-string/jumbo v1, "set slow translate mode."

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/ble/gps/model/ConnParam;

    invoke-direct {v1}, Lcom/ido/ble/gps/model/ConnParam;-><init>()V

    iput v0, v1, Lcom/ido/ble/gps/model/ConnParam;->mode:I

    invoke-static {v1}, Lcom/ido/ble/gps/acorn;->acorn(Lcom/ido/ble/gps/model/ConnParam;)V

    iget v0, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    const/16 v1, 0x63

    if-lt v0, v1, :cond_2

    iput v1, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iget-object v0, v0, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    invoke-interface {v0, v1}, Lcom/ido/ble/business/sync/ISyncProgressListener;->onProgress(I)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SyncAllDataManager] totalProgress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/business/sync/basilisk;->ember:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private keystone()V
    .locals 2

    new-instance v0, Lcom/ido/ble/business/sync/acorn;

    invoke-direct {v0}, Lcom/ido/ble/business/sync/acorn;-><init>()V

    new-instance v1, Lcom/ido/ble/business/sync/basilisk$cobalt;

    invoke-direct {v1, p0}, Lcom/ido/ble/business/sync/basilisk$cobalt;-><init>(Lcom/ido/ble/business/sync/basilisk;)V

    invoke-virtual {v0, v1}, Lcom/ido/ble/business/sync/acorn;->acorn(Lcom/ido/ble/business/sync/acorn$cobalt;)V

    return-void
.end method

.method private lighthouse()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->drizzle()V

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->acorn()V

    return-void
.end method

.method private mandrake()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->ember()V

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->acorn()V

    return-void
.end method

.method private obelisk()V
    .locals 2

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->harpoon()V

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncAllDataManager] synced success."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iget-object v0, v0, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/business/sync/ISyncProgressListener;->onSuccess()V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    :cond_0
    invoke-static {}, Lcom/ido/ble/epo/basilisk;->ember()Lcom/ido/ble/epo/basilisk;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/ble/epo/basilisk;->drizzle(Z)V

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/business/sync/ISyncProgressListener;)I
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    iput-object p1, v0, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    :cond_0
    iget p1, p0, Lcom/ido/ble/business/sync/basilisk;->frost:I

    return p1
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/business/sync/SyncPara;)Z
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncAllDataManager] start..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->nebula:Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;

    invoke-virtual {p1, v0}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/ido/ble/business/sync/basilisk;->glacier:I

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->keystone:Lcom/ido/ble/business/sync/SyncPara;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/business/sync/ISyncProgressListener;->onStart()V

    :cond_0
    invoke-static {}, Lcom/ido/ble/common/tangent;->acorn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->glacier()Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->inkwell()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public frost()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/business/sync/basilisk;->drizzle:Z

    return v0
.end method

.method public declared-synchronized nebula()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncAllDataManager] stop"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ido/ble/business/sync/basilisk;->drizzle:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk;->cobalt:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/business/sync/task/frost;

    invoke-virtual {v1}, Lcom/ido/ble/business/sync/task/frost;->drizzle()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/business/sync/basilisk;->harpoon()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
