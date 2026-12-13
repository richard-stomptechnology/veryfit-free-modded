.class public Lcom/ido/ble/business/sync/task/cobalt;
.super Lcom/ido/ble/business/sync/task/frost;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/business/sync/task/cobalt$basilisk;
    }
.end annotation


# instance fields
.field private frost:Lcom/ido/ble/business/sync/task/cobalt$basilisk;

.field private glacier:Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;


# direct methods
.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/business/sync/task/cobalt;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/cobalt;->ember()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mglacier(Lcom/ido/ble/business/sync/task/cobalt;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/cobalt;->glacier()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/frost;-><init>()V

    new-instance v0, Lcom/ido/ble/business/sync/task/cobalt$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/sync/task/cobalt$acorn;-><init>(Lcom/ido/ble/business/sync/task/cobalt;)V

    iput-object v0, p0, Lcom/ido/ble/business/sync/task/cobalt;->glacier:Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;

    return-void
.end method

.method private ember()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->cobalt:Z

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncConfigTask] finished"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/sync/task/cobalt;->glacier:Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterSyncConfigCallBack(Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/cobalt;->frost:Lcom/ido/ble/business/sync/task/cobalt$basilisk;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/sync/task/cobalt;->frost:Lcom/ido/ble/business/sync/task/cobalt$basilisk;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    :cond_0
    return-void
.end method

.method private frost()V
    .locals 2

    new-instance v0, Lcom/ido/ble/business/sync/task/cobalt$basilisk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/ble/business/sync/task/cobalt$basilisk;-><init>(Lcom/ido/ble/business/sync/task/cobalt;Lcom/ido/ble/business/sync/task/cobalt$basilisk-IA;)V

    iput-object v0, p0, Lcom/ido/ble/business/sync/task/cobalt;->frost:Lcom/ido/ble/business/sync/task/cobalt$basilisk;

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/sync/task/cobalt;->frost:Lcom/ido/ble/business/sync/task/cobalt$basilisk;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->F()V

    return-void
.end method

.method private glacier()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->cobalt:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/business/sync/task/frost;->acorn:Lcom/ido/ble/business/sync/task/acorn;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Lcom/ido/ble/business/sync/task/acorn;->onProgress(I)V

    :cond_1
    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/cobalt;->ember()V

    iget-object v0, p0, Lcom/ido/ble/business/sync/task/frost;->acorn:Lcom/ido/ble/business/sync/task/acorn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/ble/business/sync/task/acorn;->onSuccess()V

    :cond_2
    invoke-virtual {p0}, Lcom/ido/ble/business/sync/task/frost;->basilisk()V

    return-void
.end method


# virtual methods
.method public cobalt()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->drizzle:Z

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncConfigTask] start..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/sync/task/cobalt;->glacier:Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerSyncConfigCallBack(Lcom/ido/ble/callback/SyncCallBack$IConfigCallBack;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->C0()V

    return-void
.end method

.method public drizzle()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->cobalt:Z

    iget-boolean v1, p0, Lcom/ido/ble/business/sync/task/frost;->drizzle:Z

    xor-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->O0()V

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncConfigTask] stop!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/cobalt;->ember()V

    return-void
.end method
