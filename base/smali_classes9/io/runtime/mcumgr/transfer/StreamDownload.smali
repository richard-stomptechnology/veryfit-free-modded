.class public abstract Lio/runtime/mcumgr/transfer/StreamDownload;
.super Lio/runtime/mcumgr/transfer/StreamTransfer;
.source "StreamDownload.java"


# instance fields
.field private final mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

.field private final mDataOutput:Ljava/io/OutputStream;


# direct methods
.method protected constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lio/runtime/mcumgr/transfer/StreamDownload;-><init>(Ljava/io/OutputStream;Lio/runtime/mcumgr/transfer/StreamDownloadCallback;)V

    return-void
.end method

.method protected constructor <init>(Ljava/io/OutputStream;Lio/runtime/mcumgr/transfer/StreamDownloadCallback;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lio/runtime/mcumgr/transfer/StreamTransfer;-><init>()V

    .line 33
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mDataOutput:Ljava/io/OutputStream;

    .line 34
    iput-object p2, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 1

    .line 106
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

    if-eqz v0, :cond_0

    .line 107
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/StreamDownloadCallback;->onDownloadCanceled()V

    :cond_0
    return-void
.end method

.method public onCompleted()V
    .locals 1

    .line 99
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

    if-eqz v0, :cond_0

    .line 100
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/StreamDownloadCallback;->onDownloadCompleted()V

    :cond_0
    return-void
.end method

.method public onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

    if-eqz v0, :cond_0

    .line 93
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/transfer/StreamDownloadCallback;->onDownloadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(IIJ)V
    .locals 1

    .line 85
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mCallback:Lio/runtime/mcumgr/transfer/StreamDownloadCallback;

    if-eqz v0, :cond_0

    .line 86
    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/StreamDownloadCallback;->onDownloadProgressChanged(IIJ)V

    :cond_0
    return-void
.end method

.method protected abstract read(I)Lio/runtime/mcumgr/response/DownloadResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 79
    iput v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mOffset:I

    const/4 v0, -0x1

    .line 80
    iput v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mDataLength:I

    return-void
.end method

.method public send(I)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 48
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/transfer/StreamDownload;->read(I)Lio/runtime/mcumgr/response/DownloadResponse;

    move-result-object p1

    .line 50
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->rc:I

    if-nez v0, :cond_3

    .line 55
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    if-nez v0, :cond_0

    .line 56
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->len:I

    iput v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mDataLength:I

    .line 60
    :cond_0
    iget-object v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    if-eqz v0, :cond_2

    .line 63
    iget v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mDataLength:I

    if-ltz v0, :cond_1

    .line 68
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mDataOutput:Ljava/io/OutputStream;

    iget-object v1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    iget-object v1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lio/runtime/mcumgr/transfer/StreamDownload;->mOffset:I

    return-object p1

    :catch_0
    move-exception p1

    .line 70
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v1, "Download data failed to write to stream."

    invoke-direct {v0, v1, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 64
    :cond_1
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v0, "Download size not set."

    invoke-direct {p1, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 61
    :cond_2
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v0, "Download response data is null."

    invoke-direct {p1, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 51
    :cond_3
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    iget p1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->rc:I

    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    throw v0
.end method
