.class public abstract Lio/runtime/mcumgr/transfer/Upload;
.super Lio/runtime/mcumgr/transfer/Transfer;
.source "Upload.java"


# instance fields
.field private final mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;


# direct methods
.method protected constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lio/runtime/mcumgr/transfer/Upload;-><init>([BLio/runtime/mcumgr/transfer/UploadCallback;)V

    return-void
.end method

.method protected constructor <init>([BLio/runtime/mcumgr/transfer/UploadCallback;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/transfer/Transfer;-><init>([B)V

    .line 23
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/Upload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 1

    .line 72
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    if-eqz v0, :cond_0

    .line 73
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCanceled()V

    :cond_0
    return-void
.end method

.method public onCompleted()V
    .locals 1

    .line 65
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    if-eqz v0, :cond_0

    .line 66
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCompleted()V

    :cond_0
    return-void
.end method

.method public onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    if-eqz v0, :cond_0

    .line 59
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(IIJ)V
    .locals 1

    .line 51
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    if-eqz v0, :cond_0

    .line 52
    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadProgressChanged(IIJ)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mOffset:I

    return-void
.end method

.method public send(I)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mData:[B

    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mData:[B

    invoke-virtual {p0, v0, p1}, Lio/runtime/mcumgr/transfer/Upload;->write([BI)Lio/runtime/mcumgr/response/UploadResponse;

    move-result-object p1

    .line 35
    iget v0, p1, Lio/runtime/mcumgr/response/UploadResponse;->rc:I

    if-nez v0, :cond_0

    .line 39
    iget v0, p1, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    iput v0, p0, Lio/runtime/mcumgr/transfer/Upload;->mOffset:I

    return-object p1

    .line 36
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    iget p1, p1, Lio/runtime/mcumgr/response/UploadResponse;->rc:I

    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    throw v0

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Upload data cannot be null!"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract write([BI)Lio/runtime/mcumgr/response/UploadResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation
.end method
