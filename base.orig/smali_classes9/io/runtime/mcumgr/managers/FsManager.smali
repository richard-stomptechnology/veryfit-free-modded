.class public Lio/runtime/mcumgr/managers/FsManager;
.super Lio/runtime/mcumgr/transfer/TransferManager;
.source "FsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/FsManager$FileUpload;,
        Lio/runtime/mcumgr/managers/FsManager$FileStreamUpload;,
        Lio/runtime/mcumgr/managers/FsManager$FileDownload;,
        Lio/runtime/mcumgr/managers/FsManager$FileStreamDownload;,
        Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;,
        Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;,
        Lio/runtime/mcumgr/managers/FsManager$Response;,
        Lio/runtime/mcumgr/managers/FsManager$ReturnCode;
    }
.end annotation


# static fields
.field private static final ID_FILE:I = 0x0

.field private static final ID_FILE_CLOSE:I = 0x4

.field private static final ID_HASH_CHECKSUM:I = 0x2

.field private static final ID_STAT:I = 0x1

.field private static final ID_SUPPORTED_HASH_CHECKSUM:I = 0x3

.field private static final LOG:Lorg/slf4j/Logger;

.field public static final STATE_DOWNLOADING:I = 0x2

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_PAUSED:I = 0x3

.field public static final STATE_UPLOADING:I = 0x1


# instance fields
.field private mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

.field private final mDownloadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;",
            ">;"
        }
    .end annotation
.end field

.field private mFileData:[B

.field private mFileName:Ljava/lang/String;

.field private mOffset:I

.field private mTransferState:I

.field private mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

.field private final mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmDownloadCallback(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFileData(Lio/runtime/mcumgr/managers/FsManager;)[B
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFileName(Lio/runtime/mcumgr/managers/FsManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOffset(Lio/runtime/mcumgr/managers/FsManager;)I
    .locals 0

    iget p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTransferState(Lio/runtime/mcumgr/managers/FsManager;)I
    .locals 0

    iget p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmUploadCallback(Lio/runtime/mcumgr/managers/FsManager;)Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmDownloadCallback(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;)V
    .locals 0

    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmFileData(Lio/runtime/mcumgr/managers/FsManager;[B)V
    .locals 0

    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOffset(Lio/runtime/mcumgr/managers/FsManager;I)V
    .locals 0

    iput p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmUploadCallback(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;)V
    .locals 0

    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    return-void
.end method

.method static bridge synthetic -$$Nest$mfail(Lio/runtime/mcumgr/managers/FsManager;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/FsManager;->fail(Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestNext(Lio/runtime/mcumgr/managers/FsManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/FsManager;->requestNext(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mresetTransfer(Lio/runtime/mcumgr/managers/FsManager;)V
    .locals 0

    invoke-direct {p0}, Lio/runtime/mcumgr/managers/FsManager;->resetTransfer()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrestartTransfer(Lio/runtime/mcumgr/managers/FsManager;)V
    .locals 0

    invoke-direct {p0}, Lio/runtime/mcumgr/managers/FsManager;->restartTransfer()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendNext(Lio/runtime/mcumgr/managers/FsManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/FsManager;->sendNext(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetLOG()Lorg/slf4j/Logger;
    .locals 1

    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 146
    const-class v0, Lio/runtime/mcumgr/managers/FsManager;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    const/16 v0, 0x8

    .line 160
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    const/4 p1, 0x0

    .line 692
    iput p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    const/4 v0, 0x0

    .line 693
    iput-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 694
    iput p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    .line 882
    new-instance p1, Lio/runtime/mcumgr/managers/FsManager$1;

    invoke-direct {p1, p0}, Lio/runtime/mcumgr/managers/FsManager$1;-><init>(Lio/runtime/mcumgr/managers/FsManager;)V

    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    .line 951
    new-instance p1, Lio/runtime/mcumgr/managers/FsManager$2;

    invoke-direct {p1, p0}, Lio/runtime/mcumgr/managers/FsManager$2;-><init>(Lio/runtime/mcumgr/managers/FsManager;)V

    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    return-void
.end method

.method static synthetic access$000(Lio/runtime/mcumgr/managers/FsManager;)I
    .locals 0

    .line 48
    iget p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mMtu:I

    return p0
.end method

.method static synthetic access$100(Lio/runtime/mcumgr/managers/FsManager;)I
    .locals 0

    .line 48
    iget p0, p0, Lio/runtime/mcumgr/managers/FsManager;->mMtu:I

    return p0
.end method

.method private buildUploadPayload(Ljava/lang/String;Ljava/io/InputStream;II)Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/InputStream;",
            "II)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 305
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mMtu:I

    invoke-direct {p0, p1, p4, p3}, Lio/runtime/mcumgr/managers/FsManager;->calculatePacketOverhead(Ljava/lang/String;II)I

    move-result v1

    sub-int/2addr v0, v1

    sub-int v1, p4, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 309
    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    sub-int v4, v0, v3

    .line 313
    :try_start_0
    invoke-virtual {p2, v2, v3, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_0

    add-int/2addr v3, v4

    goto :goto_0

    .line 315
    :cond_0
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Data InputStream reached end of file. Expected "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    sub-int/2addr v1, v3

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " more bytes."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 322
    new-instance p2, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string p3, "Failed to read data for packet."

    invoke-direct {p2, p3, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 326
    :cond_1
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 328
    const-string v0, "name"

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    const-string p1, "data"

    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    const-string p1, "off"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_2

    .line 333
    const-string p1, "len"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p2
.end method

.method private buildUploadPayload(Ljava/lang/String;[BI)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BI)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 277
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mMtu:I

    array-length v1, p2

    invoke-direct {p0, p1, v1, p3}, Lio/runtime/mcumgr/managers/FsManager;->calculatePacketOverhead(Ljava/lang/String;II)I

    move-result v1

    sub-int/2addr v0, v1

    array-length v1, p2

    sub-int/2addr v1, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 281
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 282
    invoke-static {p2, p3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 287
    const-string v2, "name"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    const-string p1, "data"

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    const-string p1, "off"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 292
    array-length p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "len"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private calculatePacketOverhead(Ljava/lang/String;II)I
    .locals 3

    .line 1027
    :try_start_0
    invoke-virtual {p0}, Lio/runtime/mcumgr/managers/FsManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v0

    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrScheme;->isCoap()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    .line 1028
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1029
    const-string v2, "name"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    const-string p1, "data"

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    const-string p1, "off"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 1033
    const-string p1, "len"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    :cond_0
    new-array p1, v1, [B

    fill-array-data p1, :array_0

    .line 1036
    const-string p2, "_h"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->toBytes(Ljava/lang/Object;)[B

    move-result-object p1

    .line 1039
    array-length p1, p1

    add-int/lit8 p1, p1, 0x19

    return p1

    .line 1044
    :cond_1
    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->stringLength(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 p1, p1, 0xf

    .line 1046
    invoke-static {p3}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0x4

    add-int/2addr p1, p2

    if-nez p3, :cond_2

    add-int/lit8 p1, p1, 0x9

    :cond_2
    add-int/2addr p1, v1

    return p1

    :catch_0
    move-exception p1

    .line 1055
    sget-object p2, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    const-string p3, "Error while calculating packet overhead"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private declared-synchronized fail(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    monitor-enter p0

    .line 820
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    if-eqz v0, :cond_0

    .line 821
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;->onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    goto :goto_0

    .line 822
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    if-eqz v0, :cond_1

    .line 823
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;->onDownloadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 825
    :cond_1
    :goto_0
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/FsManager;->resetTransfer()V

    const/4 p1, 0x0

    .line 826
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    .line 827
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 828
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized requestNext(I)V
    .locals 2

    monitor-enter p0

    .line 867
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 868
    sget-object p1, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    const-string v0, "Fs Manager is not in the DOWNLOADING state."

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 869
    monitor-exit p0

    return-void

    .line 871
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    invoke-virtual {p0, v0, p1, v1}, Lio/runtime/mcumgr/managers/FsManager;->download(Ljava/lang/String;ILio/runtime/mcumgr/McuMgrCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 872
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private declared-synchronized resetTransfer()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 840
    :try_start_0
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    const/4 v1, 0x0

    .line 841
    iput-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 842
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    .line 843
    iput-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 844
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized restartTransfer()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 831
    :try_start_0
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 832
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    if-eqz v0, :cond_0

    .line 833
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    iget-object v2, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B

    invoke-virtual {p0, v1, v2, v0}, Lio/runtime/mcumgr/managers/FsManager;->upload(Ljava/lang/String;[BLio/runtime/mcumgr/managers/FsManager$FileUploadCallback;)V

    goto :goto_0

    .line 834
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    if-eqz v0, :cond_1

    .line 835
    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lio/runtime/mcumgr/managers/FsManager;->download(Ljava/lang/String;Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 837
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized sendNext(I)V
    .locals 3

    monitor-enter p0

    .line 853
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 854
    sget-object p1, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    const-string v0, "Fs Manager is not in the UPLOADING state."

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 855
    monitor-exit p0

    return-void

    .line 857
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    iget-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B

    iget-object v2, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    invoke-virtual {p0, v0, v1, p1, v2}, Lio/runtime/mcumgr/managers/FsManager;->upload(Ljava/lang/String;[BILio/runtime/mcumgr/McuMgrCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 858
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized cancelTransfer()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 766
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    if-nez v0, :cond_0

    .line 767
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "File transfer is not in progress"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 769
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Upload canceled"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 770
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/FsManager;->resetTransfer()V

    .line 771
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 772
    invoke-interface {v0}, Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;->onUploadCanceled()V

    .line 773
    iput-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    .line 775
    :cond_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    if-eqz v0, :cond_3

    .line 776
    invoke-interface {v0}, Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;->onDownloadCanceled()V

    .line 777
    iput-object v1, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    goto :goto_0

    .line 781
    :cond_2
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/FsManager;->resetTransfer()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 783
    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public closeAll()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 520
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public closeAll(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 512
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized continueTransfer()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 805
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 806
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Continuing transfer..."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 807
    iget-object v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 808
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 809
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/managers/FsManager;->requestNext(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 811
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 812
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mOffset:I

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/managers/FsManager;->sendNext(I)V

    goto :goto_0

    .line 815
    :cond_1
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Transfer is not paused."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 817
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public crc32(Ljava/lang/String;)Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 407
    invoke-virtual {p0, p1, v0, v0}, Lio/runtime/mcumgr/managers/FsManager;->crc32(Ljava/lang/String;II)Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    move-result-object p1

    return-object p1
.end method

.method public crc32(Ljava/lang/String;II)Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 420
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 421
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    const-string p1, "type"

    const-string v0, "crc32"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p2, :cond_0

    .line 424
    const-string p1, "off"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p3, :cond_1

    .line 427
    const-string p1, "len"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x9c4

    .line 429
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    return-object p1
.end method

.method public crc32(Ljava/lang/String;IILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsCrc32Response;",
            ">;)V"
        }
    .end annotation

    .line 388
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 389
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    const-string p1, "type"

    const-string v0, "crc32"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p2, :cond_0

    .line 392
    const-string p1, "off"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p3, :cond_1

    .line 395
    const-string p1, "len"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x1388

    .line 397
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsCrc32Response;

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v0, p0

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public crc32(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsCrc32Response;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 372
    invoke-virtual {p0, p1, v0, v0, p2}, Lio/runtime/mcumgr/managers/FsManager;->crc32(Ljava/lang/String;IILio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public download(Ljava/lang/String;I)Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 196
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 197
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    const-string p1, "off"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 199
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;

    return-object p1
.end method

.method public download(Ljava/lang/String;ILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;",
            ">;)V"
        }
    .end annotation

    .line 176
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 177
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    const-string p1, "off"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 179
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsDownloadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized download(Ljava/lang/String;Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 710
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 711
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 717
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 718
    iput-object p2, p0, Lio/runtime/mcumgr/managers/FsManager;->mDownloadCallback:Lio/runtime/mcumgr/managers/FsManager$FileDownloadCallback;

    const/4 p1, 0x0

    .line 719
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/FsManager;->requestNext(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720
    monitor-exit p0

    return-void

    .line 713
    :cond_0
    :try_start_1
    sget-object p1, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    const-string p2, "FsManager is not ready"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 714
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public fileDownload(Ljava/lang/String;Lio/runtime/mcumgr/transfer/DownloadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    .line 619
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$FileDownload;

    invoke-direct {v0, p0, p1, p2}, Lio/runtime/mcumgr/managers/FsManager$FileDownload;-><init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;Lio/runtime/mcumgr/transfer/DownloadCallback;)V

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/managers/FsManager;->startDownload(Lio/runtime/mcumgr/transfer/Download;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public fileDownload(Ljava/lang/String;Ljava/io/OutputStream;Lio/runtime/mcumgr/transfer/StreamDownloadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    .line 659
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$FileStreamDownload;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/FsManager$FileStreamDownload;-><init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;Ljava/io/OutputStream;Lio/runtime/mcumgr/transfer/StreamDownloadCallback;)V

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/managers/FsManager;->startDownload(Lio/runtime/mcumgr/transfer/StreamDownload;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public fileUpload(Ljava/lang/String;Ljava/io/InputStream;ILio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 7

    .line 579
    new-instance v6, Lio/runtime/mcumgr/managers/FsManager$FileStreamUpload;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/FsManager$FileStreamUpload;-><init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;Ljava/io/InputStream;ILio/runtime/mcumgr/transfer/UploadCallback;)V

    invoke-virtual {p0, v6}, Lio/runtime/mcumgr/managers/FsManager;->startUpload(Lio/runtime/mcumgr/transfer/StreamUpload;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public fileUpload(Ljava/lang/String;[BLio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    .line 542
    new-instance v0, Lio/runtime/mcumgr/managers/FsManager$FileUpload;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/FsManager$FileUpload;-><init>(Lio/runtime/mcumgr/managers/FsManager;Ljava/lang/String;[BLio/runtime/mcumgr/transfer/UploadCallback;)V

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/managers/FsManager;->startUpload(Lio/runtime/mcumgr/transfer/Upload;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getState()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 757
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized pauseTransfer()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 791
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    if-nez v0, :cond_0

    .line 792
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "File transfer is not in progress."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 794
    :cond_0
    sget-object v0, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Upload paused"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 795
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 797
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public sha256(Ljava/lang/String;)Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 476
    invoke-virtual {p0, p1, v0, v0}, Lio/runtime/mcumgr/managers/FsManager;->sha256(Ljava/lang/String;II)Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;

    move-result-object p1

    return-object p1
.end method

.method public sha256(Ljava/lang/String;II)Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 489
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 490
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    const-string p1, "type"

    const-string v0, "sha256"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p2, :cond_0

    .line 493
    const-string p1, "off"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p3, :cond_1

    .line 496
    const-string p1, "len"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x9c4

    .line 498
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;

    return-object p1
.end method

.method public sha256(Ljava/lang/String;IILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;",
            ">;)V"
        }
    .end annotation

    .line 457
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 458
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    const-string p1, "type"

    const-string v0, "sha256"

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez p2, :cond_0

    .line 461
    const-string p1, "off"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p3, :cond_1

    .line 464
    const-string p1, "len"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x1388

    .line 466
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v0, p0

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public sha256(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsSha256Response;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 441
    invoke-virtual {p0, p1, v0, v0, p2}, Lio/runtime/mcumgr/managers/FsManager;->sha256(Ljava/lang/String;IILio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public status(Ljava/lang/String;)Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 358
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 359
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 360
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    return-object p1
.end method

.method public status(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;",
            ">;)V"
        }
    .end annotation

    .line 346
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 347
    const-string v0, "name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 348
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsStatusResponse;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public upload(Ljava/lang/String;Ljava/io/InputStream;II)Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 266
    invoke-direct {p0, p1, p2, p3, p4}, Lio/runtime/mcumgr/managers/FsManager;->buildUploadPayload(Ljava/lang/String;Ljava/io/InputStream;II)Ljava/util/HashMap;

    move-result-object v3

    const-wide/16 v4, 0x9c4

    .line 267
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    return-object p1
.end method

.method public upload(Ljava/lang/String;[BI)Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 243
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/FsManager;->buildUploadPayload(Ljava/lang/String;[BI)Ljava/util/HashMap;

    move-result-object v3

    const-wide/16 v4, 0x9c4

    .line 244
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    return-object p1
.end method

.method public upload(Ljava/lang/String;[BILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BI",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;",
            ">;)V"
        }
    .end annotation

    .line 220
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/FsManager;->buildUploadPayload(Ljava/lang/String;[BI)Ljava/util/HashMap;

    move-result-object v3

    const-wide/16 v4, 0x9c4

    .line 221
    const-class v6, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/FsManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized upload(Ljava/lang/String;[BLio/runtime/mcumgr/managers/FsManager$FileUploadCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 735
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 736
    iput v0, p0, Lio/runtime/mcumgr/managers/FsManager;->mTransferState:I

    .line 742
    iput-object p1, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileName:Ljava/lang/String;

    .line 743
    iput-object p2, p0, Lio/runtime/mcumgr/managers/FsManager;->mFileData:[B

    .line 744
    iput-object p3, p0, Lio/runtime/mcumgr/managers/FsManager;->mUploadCallback:Lio/runtime/mcumgr/managers/FsManager$FileUploadCallback;

    const/4 p1, 0x0

    .line 745
    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/FsManager;->sendNext(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 746
    monitor-exit p0

    return-void

    .line 738
    :cond_0
    :try_start_1
    sget-object p1, Lio/runtime/mcumgr/managers/FsManager;->LOG:Lorg/slf4j/Logger;

    const-string p2, "FsManager is not ready"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 739
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
