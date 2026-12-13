.class Lcom/ido/ble/business/photoVideo/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/photoVideo/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/photoVideo/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/photoVideo/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQuery(Lcom/ido/ble/algFile/model/AlgFileModel;)V
    .locals 0

    return-void
.end method

.method public onTransComplete(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/business/photoVideo/acorn;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/business/photoVideo/acorn;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fgetember(Lcom/ido/ble/business/photoVideo/acorn;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[CustomWallpaperImageSyncHelper] onTransComplete, success="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", savedPath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IDO_CMD"

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$macorn(Lcom/ido/ble/business/photoVideo/acorn;ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onTransProgress(I)V
    .locals 5

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/business/photoVideo/acorn;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/business/photoVideo/acorn;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fgetfrost(Lcom/ido/ble/business/photoVideo/acorn;)Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;

    move-result-object v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v3, 0x9c40

    invoke-static {v1, v3, v4}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$macorn(Lcom/ido/ble/business/photoVideo/acorn;J)V

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;->onTransferProgress(I)V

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

.method public onTransStart(Lcom/ido/ble/algFile/model/AlgFileTransModel;)V
    .locals 6

    const-string v0, "[CustomWallpaperImageSyncHelper] onTransStart failed, create parent dir fail, savedPath="

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fgetacorn(Lcom/ido/ble/business/photoVideo/acorn;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fgetcobalt(Lcom/ido/ble/business/photoVideo/acorn;)Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/ble/algFile/model/AlgFileTransModel;->file_path:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    invoke-static {v2, p1}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fputember(Lcom/ido/ble/business/photoVideo/acorn;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$mbasilisk(Lcom/ido/ble/business/photoVideo/acorn;Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    const-string v2, "IDO_CMD"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/veryfit/multi/nativeprotocol/Protocol;->Device2APPDataTranRequestReply(I)I

    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {p1, v4, v3}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$macorn(Lcom/ido/ble/business/photoVideo/acorn;ZLjava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_2
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/veryfit/multi/nativeprotocol/Protocol;->Device2APPDataTranRequestReply(I)I

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$fgetfrost(Lcom/ido/ble/business/photoVideo/acorn;)Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[CustomWallpaperImageSyncHelper] onTransStart, savedPath="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "IDO_CMD"

    invoke-static {v1, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/acorn$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/acorn;

    const-wide/32 v1, 0x9c40

    invoke-static {p1, v1, v2}, Lcom/ido/ble/business/photoVideo/acorn;->-$$Nest$macorn(Lcom/ido/ble/business/photoVideo/acorn;J)V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/ble/callback/CustomWallpaperImageSyncListener;->onTransferStart()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
