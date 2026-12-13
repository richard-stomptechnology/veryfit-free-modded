.class public Lcom/ido/ble/business/sync/task/ember;
.super Lcom/ido/ble/business/sync/task/frost;
.source "SourceFile"


# instance fields
.field private frost:Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;


# direct methods
.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/business/sync/task/ember;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/ember;->ember()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/frost;-><init>()V

    new-instance v0, Lcom/ido/ble/business/sync/task/ember$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/sync/task/ember$acorn;-><init>(Lcom/ido/ble/business/sync/task/ember;)V

    iput-object v0, p0, Lcom/ido/ble/business/sync/task/ember;->frost:Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;

    return-void
.end method

.method private ember()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->cobalt:Z

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncHealthTask] finished"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/sync/task/ember;->frost:Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterSyncHealthCallBack(Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;)V

    return-void
.end method


# virtual methods
.method public cobalt()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->drizzle:Z

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncHealthTask] start..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/sync/task/ember;->frost:Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerSyncHealthCallBack(Lcom/ido/ble/callback/SyncCallBack$IHealthCallBack;)V

    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->D0()V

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
    invoke-static {}, Lcom/ido/ble/protocol/cmd/acorn;->P0()V

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncHealthTask] stop!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/ember;->ember()V

    :cond_1
    :goto_0
    return-void
.end method
