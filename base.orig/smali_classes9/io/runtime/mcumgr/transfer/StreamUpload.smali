.class public abstract Lio/runtime/mcumgr/transfer/StreamUpload;
.super Lio/runtime/mcumgr/transfer/StreamTransfer;
.source "StreamUpload.java"


# instance fields
.field private final mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

.field private final mDataInput:Ljava/io/InputStream;


# direct methods
.method protected constructor <init>(Ljava/io/InputStream;I)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, p2, v0}, Lio/runtime/mcumgr/transfer/StreamUpload;-><init>(Ljava/io/InputStream;ILio/runtime/mcumgr/transfer/UploadCallback;)V

    return-void
.end method

.method protected constructor <init>(Ljava/io/InputStream;ILio/runtime/mcumgr/transfer/UploadCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, v0, p2}, Lio/runtime/mcumgr/transfer/StreamTransfer;-><init>(II)V

    .line 32
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/StreamUpload;->mDataInput:Ljava/io/InputStream;

    .line 33
    iput-object p3, p0, Lio/runtime/mcumgr/transfer/StreamUpload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 1

    .line 79
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamUpload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    if-eqz v0, :cond_0

    .line 80
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCanceled()V

    :cond_0
    return-void
.end method

.method public onCompleted()V
    .locals 1

    .line 72
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamUpload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    if-eqz v0, :cond_0

    .line 73
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadCompleted()V

    :cond_0
    return-void
.end method

.method public onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamUpload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    if-eqz v0, :cond_0

    .line 66
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(IIJ)V
    .locals 1

    .line 58
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamUpload;->mCallback:Lio/runtime/mcumgr/transfer/UploadCallback;

    if-eqz v0, :cond_0

    .line 59
    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadProgressChanged(IIJ)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lio/runtime/mcumgr/transfer/StreamUpload;->mOffset:I

    return-void
.end method

.method public send(I)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamUpload;->mDataInput:Ljava/io/InputStream;

    iget v1, p0, Lio/runtime/mcumgr/transfer/StreamUpload;->mDataLength:I

    invoke-virtual {p0, v0, p1, v1}, Lio/runtime/mcumgr/transfer/StreamUpload;->write(Ljava/io/InputStream;II)Lio/runtime/mcumgr/response/UploadResponse;

    move-result-object p1

    .line 42
    iget v0, p1, Lio/runtime/mcumgr/response/UploadResponse;->rc:I

    if-nez v0, :cond_0

    .line 46
    iget v0, p1, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    iput v0, p0, Lio/runtime/mcumgr/transfer/StreamUpload;->mOffset:I

    return-object p1

    .line 43
    :cond_0
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    iget p1, p1, Lio/runtime/mcumgr/response/UploadResponse;->rc:I

    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    throw v0
.end method

.method protected abstract write(Ljava/io/InputStream;II)Lio/runtime/mcumgr/response/UploadResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation
.end method
