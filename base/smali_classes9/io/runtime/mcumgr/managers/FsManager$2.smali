.class Lio/runtime/mcumgr/managers/FsManager$2;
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
        "Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;",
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

    .line 952
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 2

    .line 1005
    instance-of v0, p1, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    if-eqz v0, :cond_1

    .line 1006
    move-object v0, p1

    check-cast v0, Lio/runtime/mcumgr/exception/InsufficientMtuException;

    .line 1009
    invoke-virtual {v0}, Lio/runtime/mcumgr/exception/InsufficientMtuException;->getMtu()I

    move-result v0

    .line 1010
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v1}, Lio/runtime/mcumgr/managers/FsManager;->access$100(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v1

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 1012
    :cond_0
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-virtual {v1, v0}, Lio/runtime/mcumgr/managers/FsManager;->setUploadMtu(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1016
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$mrestartTransfer(Lio/runtime/mcumgr/managers/FsManager;)V

    return-void

    .line 1021
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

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

    .line 952
    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/FsManager$2;->onResponse(Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;)V
    .locals 6

    .line 956
    iget v0, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;->rc:I

    if-eqz v0, :cond_0

    .line 957
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    iget v1, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;->rc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Download failed: {}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    .line 958
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    new-instance v1, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    iget p1, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;->rc:I

    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v1, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    invoke-static {v0, v1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$mfail(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void

    .line 963
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmTransferState(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 964
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "Download canceled"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 965
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$mresetTransfer(Lio/runtime/mcumgr/managers/FsManager;)V

    .line 966
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmDownloadCallback(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    move-result-object p1

    invoke-interface {p1}, Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;->onDownloadCanceled()V

    .line 967
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1, v1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fputmDownloadCallback(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;)V

    return-void

    .line 972
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    iget v2, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;->off:I

    invoke-static {v0, v2}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fputmOffset(Lio/runtime/mcumgr/managers/FsManager;I)V

    .line 975
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmOffset(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v0

    if-nez v0, :cond_2

    .line 976
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    iget v2, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;->len:I

    new-array v2, v2, [B

    invoke-static {v0, v2}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fputmFileData(Lio/runtime/mcumgr/managers/FsManager;[B)V

    .line 980
    :cond_2
    iget-object v0, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;->data:[B

    iget-object v2, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v2}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmFileData(Lio/runtime/mcumgr/managers/FsManager;)[B

    move-result-object v2

    iget-object v3, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v3}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmOffset(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v3

    iget-object v4, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;->data:[B

    array-length v4, v4

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 981
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmOffset(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v2

    iget-object p1, p1, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;->data:[B

    array-length p1, p1

    add-int/2addr v2, p1

    invoke-static {v0, v2}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fputmOffset(Lio/runtime/mcumgr/managers/FsManager;I)V

    .line 984
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmDownloadCallback(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    move-result-object p1

    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmOffset(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v0

    iget-object v2, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v2}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmFileData(Lio/runtime/mcumgr/managers/FsManager;)[B

    move-result-object v2

    array-length v2, v2

    .line 985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 984
    invoke-interface {p1, v0, v2, v3, v4}, Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;->onProgressChanged(IIJ)V

    .line 988
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmOffset(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result p1

    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmFileData(Lio/runtime/mcumgr/managers/FsManager;)[B

    move-result-object v0

    array-length v0, v0

    if-lt p1, v0, :cond_3

    .line 989
    invoke-static {}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "Download finished"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 990
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmFileData(Lio/runtime/mcumgr/managers/FsManager;)[B

    move-result-object p1

    .line 991
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmFileName(Lio/runtime/mcumgr/managers/FsManager;)Ljava/lang/String;

    move-result-object v0

    .line 992
    iget-object v2, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v2}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$mresetTransfer(Lio/runtime/mcumgr/managers/FsManager;)V

    .line 993
    iget-object v2, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v2}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmDownloadCallback(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;->onDownloadFinished(Ljava/lang/String;[B)V

    .line 994
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1, v1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fputmDownloadCallback(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;)V

    return-void

    .line 999
    :cond_3
    iget-object p1, p0, Lio/runtime/mcumgr/managers/FsManager$2;->this$0:Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {p1}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$fgetmOffset(Lio/runtime/mcumgr/managers/FsManager;)I

    move-result v0

    invoke-static {p1, v0}, Lio/runtime/mcumgr/managers/FsManager;->-$$Nest$mrequestNext(Lio/runtime/mcumgr/managers/FsManager;I)V

    return-void
.end method
