.class Lcom/ido/ble/business/sync/basilisk$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/business/sync/acorn$cobalt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/business/sync/basilisk;->keystone()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/sync/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/sync/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/sync/basilisk$cobalt;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/protocol/model/ActivityDataCount;)V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$cobalt;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetdrizzle(Lcom/ido/ble/business/sync/basilisk;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "SYNC_ALL_PROGRESS_LOG"

    const-string v0, "[SyncAllDataManager] get activity count ok,but task is quit."

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fputacorn(Lcom/ido/ble/business/sync/basilisk;Lcom/ido/ble/protocol/model/ActivityDataCount;)V

    invoke-static {}, Lcom/ido/ble/business/sync/drizzle;->acorn()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/ble/business/sync/basilisk$cobalt;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {p1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$mmandrake(Lcom/ido/ble/business/sync/basilisk;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ido/ble/business/sync/basilisk$cobalt;->acorn:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {p1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$mlighthouse(Lcom/ido/ble/business/sync/basilisk;)V

    :goto_0
    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$cobalt;->acorn:Lcom/ido/ble/business/sync/basilisk;

    sget-object v1, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_GET_ACTIVITY_COUNT_FAILED:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    invoke-static {v0, v1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$macorn(Lcom/ido/ble/business/sync/basilisk;Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;)V

    return-void
.end method
