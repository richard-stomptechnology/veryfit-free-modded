.class public Lcom/ido/ble/business/sync/task/drizzle;
.super Lcom/ido/ble/business/sync/task/frost;
.source "SourceFile"


# instance fields
.field private frost:Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;


# direct methods
.method static bridge synthetic -$$Nest$member(Lcom/ido/ble/business/sync/task/drizzle;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/drizzle;->ember()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/frost;-><init>()V

    new-instance v0, Lcom/ido/ble/business/sync/task/drizzle$acorn;

    invoke-direct {v0, p0}, Lcom/ido/ble/business/sync/task/drizzle$acorn;-><init>(Lcom/ido/ble/business/sync/task/drizzle;)V

    iput-object v0, p0, Lcom/ido/ble/business/sync/task/drizzle;->frost:Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;

    return-void
.end method

.method private ember()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->cobalt:Z

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncGpsTask] finished!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/sync/task/drizzle;->frost:Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/gps/callback/acorn;->basilisk(Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;)V

    return-void
.end method


# virtual methods
.method public cobalt()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ido/ble/business/sync/task/frost;->drizzle:Z

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncGpsTask] start..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/gps/callback/acorn;->drizzle()Lcom/ido/ble/gps/callback/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/business/sync/task/drizzle;->frost:Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/gps/callback/acorn;->acorn(Lcom/ido/ble/gps/callback/GpsCallBack$ISyncGpsDataCallBack;)V

    invoke-static {}, Lcom/ido/ble/gps/acorn;->glacier()V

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
    invoke-static {}, Lcom/ido/ble/gps/acorn;->javelin()V

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    const-string v1, "[SyncGpsTask] stop!"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/business/sync/task/drizzle;->ember()V

    :cond_1
    :goto_0
    return-void
.end method
