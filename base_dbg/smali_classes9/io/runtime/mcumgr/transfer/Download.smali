.class public abstract Lio/runtime/mcumgr/transfer/Download;
.super Lio/runtime/mcumgr/transfer/Transfer;
.source "Download.java"


# static fields
.field private static final LOG:Lorg/slf4j/Logger;


# instance fields
.field private final mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    const-class v0, Lio/runtime/mcumgr/transfer/Download;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/transfer/Download;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lio/runtime/mcumgr/transfer/Download;-><init>(Lio/runtime/mcumgr/transfer/DownloadCallback;)V

    return-void
.end method

.method protected constructor <init>(Lio/runtime/mcumgr/transfer/DownloadCallback;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lio/runtime/mcumgr/transfer/Transfer;-><init>()V

    .line 27
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Download;->mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 1

    .line 108
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;

    if-eqz v0, :cond_0

    .line 109
    invoke-interface {v0}, Lio/runtime/mcumgr/transfer/DownloadCallback;->onDownloadCanceled()V

    :cond_0
    return-void
.end method

.method public onCompleted()V
    .locals 2

    .line 98
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;

    if-eqz v0, :cond_1

    .line 99
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mData:[B

    if-eqz v0, :cond_0

    .line 102
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;

    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Download;->mData:[B

    invoke-interface {v0, v1}, Lio/runtime/mcumgr/transfer/DownloadCallback;->onDownloadCompleted([B)V

    goto :goto_0

    .line 100
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Transfer data cannot be null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public onFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 91
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;

    if-eqz v0, :cond_0

    .line 92
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/transfer/DownloadCallback;->onDownloadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(IIJ)V
    .locals 1

    .line 84
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mCallback:Lio/runtime/mcumgr/transfer/DownloadCallback;

    if-eqz v0, :cond_0

    .line 85
    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/transfer/DownloadCallback;->onDownloadProgressChanged(IIJ)V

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

    .line 77
    iput v0, p0, Lio/runtime/mcumgr/transfer/Download;->mOffset:I

    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mData:[B

    const/4 v0, -0x1

    .line 79
    iput v0, p0, Lio/runtime/mcumgr/transfer/Download;->mDataLength:I

    return-void
.end method

.method public send(I)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 41
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/transfer/Download;->read(I)Lio/runtime/mcumgr/response/DownloadResponse;

    move-result-object p1

    .line 43
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->rc:I

    if-nez v0, :cond_5

    .line 48
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    if-nez v0, :cond_0

    .line 49
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->len:I

    new-array v0, v0, [B

    iput-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mData:[B

    .line 50
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->len:I

    iput v0, p0, Lio/runtime/mcumgr/transfer/Download;->mDataLength:I

    .line 52
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Download;->mData:[B

    if-eqz v0, :cond_4

    .line 57
    iget-object v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    if-eqz v0, :cond_3

    iget-object v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    array-length v0, v0

    if-eqz v0, :cond_3

    .line 60
    iget-object v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    array-length v0, v0

    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Download;->mData:[B

    array-length v1, v1

    iget v2, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_2

    .line 64
    iget-object v1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    array-length v1, v1

    if-eq v0, v1, :cond_1

    .line 65
    sget-object v1, Lio/runtime/mcumgr/transfer/Download;->LOG:Lorg/slf4j/Logger;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Received more data than expected. Expected: {}, received: {}"

    invoke-interface {v1, v4, v2, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    :cond_1
    iget-object v1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    iget-object v2, p0, Lio/runtime/mcumgr/transfer/Download;->mData:[B

    iget v3, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    iget v0, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    iget-object v1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lio/runtime/mcumgr/transfer/Download;->mOffset:I

    return-object p1

    .line 62
    :cond_2
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Download offset too big: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lio/runtime/mcumgr/response/DownloadResponse;->off:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (file length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lio/runtime/mcumgr/transfer/Download;->mData:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", received: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->data:[B

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_3
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v0, "Download response data is empty."

    invoke-direct {p1, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 53
    :cond_4
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v0, "Download buffer is null, packet with offset 0 was never received."

    invoke-direct {p1, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_5
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrErrorException;

    iget p1, p1, Lio/runtime/mcumgr/response/DownloadResponse;->rc:I

    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/runtime/mcumgr/exception/McuMgrErrorException;-><init>(Lio/runtime/mcumgr/McuMgrErrorCode;)V

    throw v0
.end method
