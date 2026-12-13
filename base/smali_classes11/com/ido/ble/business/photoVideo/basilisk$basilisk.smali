.class Lcom/ido/ble/business/photoVideo/basilisk$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/AlgFileOperateCallback$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/photoVideo/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/photoVideo/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/photoVideo/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQuery(Lcom/ido/ble/algFile/model/AlgFileModel;)V
    .locals 0

    return-void
.end method

.method public onTransComplete(Z)V
    .locals 10

    const-string v0, "[PhotoVideoSyncHelper] all files complete, finish(true), savedCount="

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetfrost(Lcom/ido/ble/business/photoVideo/basilisk;)Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fputinkwell(Lcom/ido/ble/business/photoVideo/basilisk;Z)V

    iget-object v2, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetpinnacle(Lcom/ido/ble/business/photoVideo/basilisk;)Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;

    move-result-object v4

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetmandrake(Lcom/ido/ble/business/photoVideo/basilisk;)I

    move-result v5

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetlighthouse(Lcom/ido/ble/business/photoVideo/basilisk;)I

    move-result v6

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetnebula(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetobelisk(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/String;

    move-result-object v9

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[PhotoVideoSyncHelper] onTransComplete, index="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", total="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", success="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", requestPath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", savedPath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    move v7, p1

    invoke-interface/range {v4 .. v9}, Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;->onFileTransferFinished(IIZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "IDO_CMD"

    const-string v0, "[PhotoVideoSyncHelper] onTransComplete failed, finish(false)"

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {p1, v3}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$macorn(Lcom/ido/ble/business/photoVideo/basilisk;Z)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetfrost(Lcom/ido/ble/business/photoVideo/basilisk;)Z

    move-result v1

    if-nez v1, :cond_3

    monitor-exit p1

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetobelisk(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetkeystone(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetobelisk(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetmandrake(Lcom/ido/ble/business/photoVideo/basilisk;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fputmandrake(Lcom/ido/ble/business/photoVideo/basilisk;I)V

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetjavelin(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_5

    const-string v1, "IDO_CMD"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetkeystone(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v0, v3}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$macorn(Lcom/ido/ble/business/photoVideo/basilisk;Z)V

    monitor-exit p1

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$mharpoon(Lcom/ido/ble/business/photoVideo/basilisk;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public onTransProgress(I)V
    .locals 6

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetfrost(Lcom/ido/ble/business/photoVideo/basilisk;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetpinnacle(Lcom/ido/ble/business/photoVideo/basilisk;)Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;

    move-result-object v2

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetmandrake(Lcom/ido/ble/business/photoVideo/basilisk;)I

    move-result v3

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetlighthouse(Lcom/ido/ble/business/photoVideo/basilisk;)I

    move-result v4

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetnebula(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/String;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "[PhotoVideoSyncHelper] onTransProgress, index="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", total="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", progress="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", requestPath="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "IDO_CMD"

    invoke-static {v5, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$mglacier(Lcom/ido/ble/business/photoVideo/basilisk;)V

    if-eqz v2, :cond_1

    invoke-interface {v2, v3, v4, p1, v1}, Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;->onTransferProgress(IIILjava/lang/String;)V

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
    .locals 7

    const-string v0, "[PhotoVideoSyncHelper] onTransStart, currentSavedPath ="

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[PhotoVideoSyncHelper] onTransStart, model ="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IDO_CMD"

    invoke-static {v2, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/veryfit/multi/nativeprotocol/Protocol;->Device2APPDataTranRequestReply(I)I

    iget-object v1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v3}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetfrost(Lcom/ido/ble/business/photoVideo/basilisk;)Z

    move-result v3

    if-nez v3, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v3, v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fputinkwell(Lcom/ido/ble/business/photoVideo/basilisk;Z)V

    iget-object v2, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetpinnacle(Lcom/ido/ble/business/photoVideo/basilisk;)Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;

    move-result-object v3

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetmandrake(Lcom/ido/ble/business/photoVideo/basilisk;)I

    move-result v4

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetlighthouse(Lcom/ido/ble/business/photoVideo/basilisk;)I

    move-result v5

    invoke-static {v2}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetnebula(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/ble/algFile/model/AlgFileTransModel;->file_path:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v2, p1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fputobelisk(Lcom/ido/ble/business/photoVideo/basilisk;Ljava/lang/String;)V

    const-string p1, "IDO_CMD"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetobelisk(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[PhotoVideoSyncHelper] onTransStart, index="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", total="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", requestPath="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", savedPath="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetobelisk(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDO_CMD"

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk$basilisk;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$mglacier(Lcom/ido/ble/business/photoVideo/basilisk;)V

    if-eqz v3, :cond_2

    invoke-interface {v3, v4, v5, v6}, Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;->onFileTransferSessionStarted(IILjava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
