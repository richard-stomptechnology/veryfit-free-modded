.class public Lcom/ido/ble/business/sync/task/glacier;
.super Lcom/ido/ble/business/sync/task/frost;
.source "SourceFile"


# instance fields
.field private frost:Ljava/lang/String;

.field private glacier:Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/business/sync/task/glacier;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/glacier;->ember()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/frost;-><init>()V

    const-string v0, "SyncV3HealthTask"

    iput-object v0, p0, Lcom/ido/ble/business/sync/task/glacier;->frost:Ljava/lang/String;

    new-instance v0, Lcom/ido/ble/business/sync/task/glacier$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/sync/task/glacier$acorn;-><init>(Lcom/ido/ble/business/sync/task/glacier;)V

    iput-object v0, p0, Lcom/ido/ble/business/sync/task/glacier;->glacier:Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;

    return-void
.end method

.method private ember()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->cobalt:Z

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncV3HealthTask] finished!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/sync/task/glacier;->glacier:Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterSyncV3CallBack(Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;)V

    return-void
.end method


# virtual methods
.method public cobalt()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->drizzle:Z

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncV3HealthTask] start..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/sync/task/glacier;->glacier:Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerSyncV3CallBack(Lcom/ido/ble/callback/SyncV3CallBack$ICallBack;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->E0()I

    return-void
.end method

.method public drizzle()V
    .locals 2

    iget-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->cobalt:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->drizzle:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->Q0()I

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncV3HealthTask] stop!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/glacier;->ember()V

    :cond_1
    :goto_0
    return-void
.end method
