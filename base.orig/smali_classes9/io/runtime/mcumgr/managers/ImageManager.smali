.class public Lio/runtime/mcumgr/managers/ImageManager;
.super Lio/runtime/mcumgr/transfer/TransferManager;
.source "ImageManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;,
        Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;,
        Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;,
        Lio/runtime/mcumgr/managers/ImageManager$Response;,
        Lio/runtime/mcumgr/managers/ImageManager$ReturnCode;
    }
.end annotation


# static fields
.field private static final ID_CORELIST:I = 0x3

.field private static final ID_CORELOAD:I = 0x4

.field private static final ID_ERASE:I = 0x5

.field private static final ID_FILE:I = 0x2

.field private static final ID_SLOT_INFO:I = 0x6

.field private static final ID_STATE:I = 0x0

.field private static final ID_UPLOAD:I = 0x1

.field private static final IMG_HASH_LEN:I = 0x20

.field private static final LOG:Lorg/slf4j/Logger;

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_PAUSED:I = 0x2

.field public static final STATE_UPLOADING:I = 0x1


# instance fields
.field private mImageData:[B

.field private mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

.field private final mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;",
            ">;"
        }
    .end annotation
.end field

.field private mUploadOffset:I

.field private mUploadState:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmImageData(Lio/runtime/mcumgr/managers/ImageManager;)[B
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mImageData:[B

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUploadCallback(Lio/runtime/mcumgr/managers/ImageManager;)Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;
    .locals 0

    iget-object p0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUploadOffset(Lio/runtime/mcumgr/managers/ImageManager;)I
    .locals 0

    iget p0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadOffset:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmUploadState(Lio/runtime/mcumgr/managers/ImageManager;)I
    .locals 0

    iget p0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmUploadCallback(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;)V
    .locals 0

    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmUploadOffset(Lio/runtime/mcumgr/managers/ImageManager;I)V
    .locals 0

    iput p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadOffset:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mfailUpload(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->failUpload(Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mresetUpload(Lio/runtime/mcumgr/managers/ImageManager;)V
    .locals 0

    invoke-direct {p0}, Lio/runtime/mcumgr/managers/ImageManager;->resetUpload()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrestartUpload(Lio/runtime/mcumgr/managers/ImageManager;)V
    .locals 0

    invoke-direct {p0}, Lio/runtime/mcumgr/managers/ImageManager;->restartUpload()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendNext(Lio/runtime/mcumgr/managers/ImageManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->sendNext(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetLOG()Lorg/slf4j/Logger;
    .locals 1

    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 204
    const-class v0, Lio/runtime/mcumgr/managers/ImageManager;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    const/4 v0, 0x1

    .line 223
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/transfer/TransferManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    const/4 p1, 0x0

    .line 723
    iput p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 724
    iput p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadOffset:I

    .line 864
    new-instance p1, Lio/runtime/mcumgr/managers/ImageManager$1;

    invoke-direct {p1, p0}, Lio/runtime/mcumgr/managers/ImageManager$1;-><init>(Lio/runtime/mcumgr/managers/ImageManager;)V

    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    return-void
.end method

.method static synthetic access$000(Lio/runtime/mcumgr/managers/ImageManager;)I
    .locals 0

    .line 59
    iget p0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mMtu:I

    return p0
.end method

.method private buildUploadPayload([BII)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 353
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/ImageManager;->calculatePacketOverhead([BII)I

    move-result v0

    .line 354
    iget v1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mMtu:I

    sub-int/2addr v1, v0

    array-length v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_2

    .line 361
    new-array v0, v1, [B

    const/4 v2, 0x0

    .line 362
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 365
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 366
    const-string v2, "data"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    const-string v0, "off"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    if-lez p3, :cond_0

    .line 372
    const-string p2, "image"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    :cond_0
    array-length p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "len"

    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    :try_start_0
    const-string p2, "SHA-256"

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2

    .line 384
    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    .line 385
    const-string p2, "sha"

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 387
    sget-object p2, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    const-string p3, "SHA-256 not found"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v1

    .line 356
    :cond_2
    new-instance p3, Ljava/lang/NegativeArraySizeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Data length is negative ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes) (MTU = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lio/runtime/mcumgr/managers/ImageManager;->mMtu:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", CBOR overhead = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data length = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", offset = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/NegativeArraySizeException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method private calculatePacketOverhead([BII)I
    .locals 4

    .line 929
    :try_start_0
    invoke-virtual {p0}, Lio/runtime/mcumgr/managers/ImageManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v0

    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrScheme;->isCoap()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    .line 930
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 931
    const-string v2, "data"

    const/4 v3, 0x0

    new-array v3, v3, [B

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 932
    const-string v2, "off"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    if-lez p3, :cond_0

    .line 935
    const-string p2, "image"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    :cond_0
    const-string p2, "len"

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    const-string p1, "sha"

    const/16 p2, 0x20

    new-array p2, p2, [B

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    :cond_1
    new-array p1, v1, [B

    fill-array-data p1, :array_0

    .line 941
    const-string p2, "_h"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->toBytes(Ljava/lang/Object;)[B

    move-result-object p1

    .line 944
    array-length p1, p1

    add-int/lit8 p1, p1, 0x19

    return p1

    .line 949
    :cond_2
    array-length p1, p1

    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x6

    .line 950
    invoke-static {p2}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x4

    add-int/2addr p1, v0

    if-nez p2, :cond_4

    if-lez p3, :cond_3

    add-int/lit8 p1, p1, 0x7

    :cond_3
    add-int/lit8 p1, p1, 0x2f

    :cond_4
    add-int/2addr p1, v1

    return p1

    :catch_0
    move-exception p1

    .line 961
    sget-object p2, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    const-string p3, "Error while calculating packet overhead"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1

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

.method private declared-synchronized failUpload(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    monitor-enter p0

    .line 817
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    if-eqz v0, :cond_0

    .line 818
    invoke-interface {v0, p1}, Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;->onUploadFailed(Lio/runtime/mcumgr/exception/McuMgrException;)V

    .line 821
    :cond_0
    invoke-virtual {p0}, Lio/runtime/mcumgr/managers/ImageManager;->cancelUpload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 822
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

.method private declared-synchronized resetUpload()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 837
    :try_start_0
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 838
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadOffset:I

    const/4 v0, 0x0

    .line 839
    iput-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mImageData:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 840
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

.method private declared-synchronized restartUpload()V
    .locals 2

    monitor-enter p0

    .line 826
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mImageData:[B

    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    if-nez v1, :cond_0

    goto :goto_0

    .line 832
    :cond_0
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/ImageManager;->resetUpload()V

    .line 833
    invoke-virtual {p0, v0, v1}, Lio/runtime/mcumgr/managers/ImageManager;->upload([BLio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 834
    monitor-exit p0

    return-void

    .line 827
    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Could not restart upload: image data or callback is null!"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 828
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private declared-synchronized sendNext(I)V
    .locals 2

    monitor-enter p0

    .line 849
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 850
    sget-object p1, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    const-string v0, "Image Manager is not in the UPLOADING state."

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851
    monitor-exit p0

    return-void

    .line 853
    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mImageData:[B

    iget-object v1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallbackImpl:Lio/runtime/mcumgr/McuMgrCallback;

    invoke-virtual {p0, v0, p1, v1}, Lio/runtime/mcumgr/managers/ImageManager;->upload([BILio/runtime/mcumgr/McuMgrCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 854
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
.method public declared-synchronized cancelUpload()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 776
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    if-nez v0, :cond_0

    .line 777
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Image upload is not in progress"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 779
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Upload canceled"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 780
    invoke-direct {p0}, Lio/runtime/mcumgr/managers/ImageManager;->resetUpload()V

    .line 781
    iget-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    invoke-interface {v0}, Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;->onUploadCanceled()V

    const/4 v0, 0x0

    .line 782
    iput-object v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 784
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 785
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

.method public confirm([B)Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 459
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    .line 460
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "confirm"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 462
    const-string v0, "hash"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v4, 0x9c4

    .line 464
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    return-object p1
.end method

.method public confirm([BLio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;",
            ">;)V"
        }
    .end annotation

    .line 438
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    .line 439
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "confirm"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 441
    const-string v0, "hash"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v4, 0x9c4

    .line 443
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized continueUpload()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 807
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 808
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Continuing upload..."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 809
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 810
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadOffset:I

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/managers/ImageManager;->sendNext(I)V

    goto :goto_0

    .line 812
    :cond_0
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Upload is not paused."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 814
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

.method public coreDownload(Lio/runtime/mcumgr/transfer/DownloadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    .line 636
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;

    invoke-direct {v0, p0, p1}, Lio/runtime/mcumgr/managers/ImageManager$CoreDownload;-><init>(Lio/runtime/mcumgr/managers/ImageManager;Lio/runtime/mcumgr/transfer/DownloadCallback;)V

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/managers/ImageManager;->startDownload(Lio/runtime/mcumgr/transfer/Download;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public coreErase()Lio/runtime/mcumgr/response/img/McuMgrImageResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 614
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    return-object v0
.end method

.method public coreErase(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 603
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public coreList()Lio/runtime/mcumgr/response/img/McuMgrImageResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 568
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    return-object v0
.end method

.method public coreList(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 553
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public coreLoad(I)Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 592
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 593
    const-string v0, "off"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 594
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;

    return-object p1
.end method

.method public coreLoad(ILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;",
            ">;)V"
        }
    .end annotation

    .line 578
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 579
    const-string v0, "off"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 580
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrCoreLoadResponse;

    const/4 v1, 0x0

    const/4 v2, 0x4

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public erase()Lio/runtime/mcumgr/response/img/McuMgrImageResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 501
    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/managers/ImageManager;->erase(I)Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    move-result-object v0

    return-object v0
.end method

.method public erase(I)Lio/runtime/mcumgr/response/img/McuMgrImageResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 517
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 518
    const-string v1, "slot"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    const-wide/32 v5, 0x9c40

    .line 520
    const-class v7, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v2, 0x2

    const/4 v3, 0x5

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    return-object p1
.end method

.method public erase(ILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 487
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 488
    const-string v1, "slot"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    const-wide/32 v5, 0x9c40

    .line 490
    const-class v7, Lio/runtime/mcumgr/response/img/McuMgrImageResponse;

    const/4 v2, 0x2

    const/4 v3, 0x5

    move-object v1, p0

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public erase(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 473
    invoke-virtual {p0, v0, p1}, Lio/runtime/mcumgr/managers/ImageManager;->erase(ILio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized getUploadState()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 766
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I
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

.method public imageUpload([BILio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    .line 693
    new-instance v0, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/ImageManager$ImageUpload;-><init>(Lio/runtime/mcumgr/managers/ImageManager;[BILio/runtime/mcumgr/transfer/UploadCallback;)V

    invoke-virtual {p0, v0}, Lio/runtime/mcumgr/managers/ImageManager;->startUpload(Lio/runtime/mcumgr/transfer/Upload;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public imageUpload([BLio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;
    .locals 1

    const/4 v0, 0x0

    .line 673
    invoke-virtual {p0, p1, v0, p2}, Lio/runtime/mcumgr/managers/ImageManager;->imageUpload([BILio/runtime/mcumgr/transfer/UploadCallback;)Lio/runtime/mcumgr/transfer/TransferController;

    move-result-object p1

    return-object p1
.end method

.method public list()Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x1388

    .line 247
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    return-object v0
.end method

.method public list(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x1388

    .line 234
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized pauseUpload()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 793
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    if-nez v0, :cond_0

    .line 794
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Upload is not in progress."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 796
    :cond_0
    sget-object v0, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Upload paused"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 797
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 799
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

.method public slots()Lio/runtime/mcumgr/response/img/McuMgrImageSlotResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 540
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageSlotResponse;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/img/McuMgrImageSlotResponse;

    return-object v0
.end method

.method public slots(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageSlotResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 529
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageSlotResponse;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public test([B)Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 421
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 422
    const-string v0, "hash"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 423
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "confirm"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 424
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    return-object p1
.end method

.method public test([BLio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;",
            ">;)V"
        }
    .end annotation

    .line 403
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 404
    const-string v0, "hash"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 405
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "confirm"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 406
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageStateResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public upload([BI)Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 317
    invoke-virtual {p0, p1, p2, v0}, Lio/runtime/mcumgr/managers/ImageManager;->upload([BII)Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    move-result-object p1

    return-object p1
.end method

.method public upload([BII)Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 341
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/ImageManager;->buildUploadPayload([BII)Ljava/util/HashMap;

    move-result-object v3

    if-nez p2, :cond_0

    const-wide/32 p1, 0x9c40

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x9c4

    :goto_0
    move-wide v4, p1

    const/4 v2, 0x1

    .line 344
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    const/4 v1, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    return-object p1
.end method

.method public upload([BIILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;",
            ">;)V"
        }
    .end annotation

    .line 293
    invoke-direct {p0, p1, p2, p3}, Lio/runtime/mcumgr/managers/ImageManager;->buildUploadPayload([BII)Ljava/util/HashMap;

    move-result-object v3

    if-nez p2, :cond_0

    const-wide/32 p1, 0x9c40

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x9c4

    :goto_0
    move-wide v4, p1

    const/4 v2, 0x1

    .line 296
    const-class v6, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    const/4 v1, 0x2

    move-object v0, p0

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/ImageManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public upload([BILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 269
    invoke-virtual {p0, p1, p2, v0, p3}, Lio/runtime/mcumgr/managers/ImageManager;->upload([BIILio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized upload([BLio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    .line 743
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 744
    iput v0, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadState:I

    .line 750
    iput-object p2, p0, Lio/runtime/mcumgr/managers/ImageManager;->mUploadCallback:Lio/runtime/mcumgr/managers/ImageManager$ImageUploadCallback;

    .line 751
    iput-object p1, p0, Lio/runtime/mcumgr/managers/ImageManager;->mImageData:[B

    .line 753
    invoke-direct {p0, v1}, Lio/runtime/mcumgr/managers/ImageManager;->sendNext(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 754
    monitor-exit p0

    return v0

    .line 746
    :cond_0
    :try_start_1
    sget-object p1, Lio/runtime/mcumgr/managers/ImageManager;->LOG:Lorg/slf4j/Logger;

    const-string p2, "An image upload is already in progress"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 747
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
