.class Lcom/ido/ble/business/photoVideo/basilisk$cobalt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/callback/OperateCallBack$ICallBack;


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

    iput-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method

.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 8

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_PHOTO_VIDEO_SYNC:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetacorn(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetfrost(Lcom/ido/ble/business/photoVideo/basilisk;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetinkwell(Lcom/ido/ble/business/photoVideo/basilisk;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    instance-of v0, p2, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncReply;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncReply;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_7

    iget v0, p2, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncReply;->operate:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fputinkwell(Lcom/ido/ble/business/photoVideo/basilisk;Z)V

    iget-object v0, p0, Lcom/ido/ble/business/photoVideo/basilisk$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetpinnacle(Lcom/ido/ble/business/photoVideo/basilisk;)Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;

    move-result-object v2

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetmandrake(Lcom/ido/ble/business/photoVideo/basilisk;)I

    move-result v3

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetlighthouse(Lcom/ido/ble/business/photoVideo/basilisk;)I

    move-result v4

    invoke-static {v0}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$fgetnebula(Lcom/ido/ble/business/photoVideo/basilisk;)Ljava/lang/String;

    move-result-object v6

    iget p2, p2, Lcom/ido/ble/protocol/model/PhotoVideoSyncV3CmdParaWrapper$PhotoVideoSyncReply;->error_code:I

    if-nez p2, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5

    const-string p2, "[PhotoVideoSyncHelper] requestPhotoVideoTransfer ack success, index="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", requestPath="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IDO_CMD"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {p1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$mglacier(Lcom/ido/ble/business/photoVideo/basilisk;)V

    return-void

    :cond_5
    const-string v0, "[PhotoVideoSyncHelper] requestPhotoVideoTransfer failed, error_code="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", index="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", requestPath="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IDO_CMD"

    invoke-static {p2, p1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/ido/ble/callback/PhotoVideoSyncTransferListener;->onFileTransferFinished(IIZLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/ido/ble/business/photoVideo/basilisk$cobalt;->acorn:Lcom/ido/ble/business/photoVideo/basilisk;

    invoke-static {p1, v1}, Lcom/ido/ble/business/photoVideo/basilisk;->-$$Nest$macorn(Lcom/ido/ble/business/photoVideo/basilisk;Z)V

    return-void

    :cond_7
    :goto_2
    :try_start_1
    monitor-exit p1

    return-void

    :cond_8
    :goto_3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 0

    return-void
.end method
