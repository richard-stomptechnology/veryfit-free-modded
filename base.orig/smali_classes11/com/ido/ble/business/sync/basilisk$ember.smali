.class Lcom/ido/ble/business/sync/basilisk$ember;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/business/sync/task/acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/sync/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ember"
.end annotation


# instance fields
.field private acorn:Lcom/ido/ble/business/sync/task/frost;

.field final synthetic basilisk:Lcom/ido/ble/business/sync/basilisk;


# direct methods
.method public constructor <init>(Lcom/ido/ble/business/sync/basilisk;Lcom/ido/ble/business/sync/task/frost;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/sync/basilisk$ember;->basilisk:Lcom/ido/ble/business/sync/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ido/ble/business/sync/basilisk$ember;->acorn:Lcom/ido/ble/business/sync/task/frost;

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$ember;->basilisk:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetjavelin(Lcom/ido/ble/business/sync/basilisk;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fputjavelin(Lcom/ido/ble/business/sync/basilisk;I)V

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetfrost(Lcom/ido/ble/business/sync/basilisk;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fputember(Lcom/ido/ble/business/sync/basilisk;I)V

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$macorn(Lcom/ido/ble/business/sync/basilisk;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$ember;->acorn:Lcom/ido/ble/business/sync/task/frost;

    invoke-virtual {v0}, Lcom/ido/ble/business/sync/task/frost;->acorn()I

    move-result v0

    mul-int/2addr p1, v0

    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    double-to-int p1, v0

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$ember;->basilisk:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetkeystone(Lcom/ido/ble/business/sync/basilisk;)Lcom/ido/ble/business/sync/SyncPara;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetember(Lcom/ido/ble/business/sync/basilisk;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {v1, v0}, Lcom/ido/ble/business/sync/ISyncProgressListener;->onProgress(I)V

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$ember;->basilisk:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetember(Lcom/ido/ble/business/sync/basilisk;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fputfrost(Lcom/ido/ble/business/sync/basilisk;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SyncAllDataManager] totalProgress = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/ble/business/sync/basilisk$ember;->basilisk:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetember(Lcom/ido/ble/business/sync/basilisk;)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SYNC_ALL_PROGRESS_LOG"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$ember;->basilisk:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetember(Lcom/ido/ble/business/sync/basilisk;)I

    move-result v1

    iget-object v2, p0, Lcom/ido/ble/business/sync/basilisk$ember;->acorn:Lcom/ido/ble/business/sync/task/frost;

    invoke-virtual {v2}, Lcom/ido/ble/business/sync/task/frost;->acorn()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fputember(Lcom/ido/ble/business/sync/basilisk;I)V

    iget-object v0, p0, Lcom/ido/ble/business/sync/basilisk$ember;->basilisk:Lcom/ido/ble/business/sync/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fgetember(Lcom/ido/ble/business/sync/basilisk;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$fputfrost(Lcom/ido/ble/business/sync/basilisk;I)V

    invoke-static {v0}, Lcom/ido/ble/business/sync/basilisk;->-$$Nest$macorn(Lcom/ido/ble/business/sync/basilisk;)V

    return-void
.end method
