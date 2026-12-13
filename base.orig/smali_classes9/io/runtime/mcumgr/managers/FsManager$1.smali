.class Lio/runtime/mcumgr/managers/FsManager$1;
.super Ljava/lang/Object;
.source "FsManager.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/managers/FsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/managers/FsManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/managers/FsManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 883
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    .line 925
    instance-of v0, p1, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    if-eqz v0, :cond_1

    .line 926
    move-object v0, p1

    check-cast v0, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    .line 929
    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/InsufficientMtuException;->getMtu()I

    move-result v0

    .line 930
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v1}, Lio/runtime/mcumgr/managers/FsManager;->access$000(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v1

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 932
    :cond_0
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-virtual {v1, v0}, Lio/runtime/mcumgr/managers/FsManager;->setUploadMtu(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 936
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$mrestartTransfer(Lio/runtime/mcumgr/managers/FsManager;)V

    return-void

    .line 941
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0, p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$mfail(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 883
    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/FsManager$1;->onResponse(Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;)V
    .locals 5

    .line 887
    iget v0, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;->rc:I

    if-eqz v0, :cond_0

    .line 888
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    iget v1, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;->rc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Upload failed: {}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    .line 889
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    iget p1, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;->rc:I

    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-static {v0, v1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$mfail(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 894
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmTransferState(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 895
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "Upload canceled"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 896
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$mresetTransfer(Lio/runtime/mcumgr/managers/FsManager;)V

    .line 897
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmUploadCallback(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    move-result-object p1

    invoke-interface {p1}, Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;->onUploadCanceled()V

    .line 898
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1, v1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fputmUploadCallback(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;)V

    return-void

    .line 903
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    iget p1, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;->off:I

    invoke-static {v0, p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fputmOffset(Lio/runtime/mcumgr/managers/FsManager;I)V

    .line 906
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmUploadCallback(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    move-result-object p1

    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmOffset(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v0

    iget-object v2, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v2}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmFileData(Lio/runtime/mcumgr/managers/FsManager;)[B

    move-result-object v2

    array-length v2, v2

    .line 907
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 906
    invoke-interface {p1, v0, v2, v3, v4}, Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;->onProgressChanged(IIJ)V

    .line 910
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmOffset(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result p1

    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmFileData(Lio/runtime/mcumgr/managers/FsManager;)[B

    move-result-object v0

    array-length v0, v0

    if-lt p1, v0, :cond_2

    .line 911
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "Upload finished"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 912
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$mresetTransfer(Lio/runtime/mcumgr/managers/FsManager;)V

    .line 913
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmUploadCallback(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    move-result-object p1

    invoke-interface {p1}, Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;->onUploadFinished()V

    .line 914
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1, v1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fputmUploadCallback(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;)V

    return-void

    .line 919
    :cond_2
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$1;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmOffset(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v0

    invoke-static {p1, v0}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$msendNext(Lio/runtime/mcumgr/managers/FsManager;I)V

    return-void
.end method
