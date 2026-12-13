.class public Lio/runtime/mcumgr/image/McuMgrImageVersion;
.super Ljava/lang/Object;
.source "McuMgrImageVersion.java"


# instance fields
.field private final mBuildNum:I

.field private final mMajor:B

.field private final mMinor:B

.field private final mRevision:S


# direct methods
.method private constructor <init>(BBSI)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-byte p1, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMajor:B

    .line 32
    iput-byte p2, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMinor:B

    .line 33
    iput-short p3, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mRevision:S

    .line 34
    iput p4, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mBuildNum:I

    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImageVersion;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 39
    invoke-static {p0, v0}, Lio/runtime/mcumgr/image/McuMgrImageVersion;->fromBytes([BI)Lio/runtime/mcumgr/image/McuMgrImageVersion;

    move-result-object p0

    return-object p0
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/image/McuMgrImageVersion;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 44
    array-length v0, p0

    sub-int/2addr v0, p1

    invoke-static {}, Lio/runtime/mcumgr/image/McuMgrImageVersion;->getSize()I

    move-result v1

    if-lt v0, v1, :cond_0

    add-int/lit8 v0, p1, 0x1

    .line 48
    aget-byte v1, p0, p1

    add-int/lit8 v2, p1, 0x2

    .line 49
    aget-byte v0, p0, v0

    .line 50
    sget-object v3, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    const/4 v4, 0x2

    invoke-static {p0, v2, v3, v4}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v2

    int-to-short v2, v2

    const/4 v3, 0x4

    add-int/2addr p1, v3

    .line 51
    sget-object v4, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    invoke-static {p0, p1, v4, v3}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result p0

    .line 53
    new-instance p1, Lio/runtime/mcumgr/image/McuMgrImageVersion;

    invoke-direct {p1, v1, v0, v2, p0}, Lio/runtime/mcumgr/image/McuMgrImageVersion;-><init>(BBSI)V

    return-object p1

    .line 45
    :cond_0
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string p1, "The byte array is too short to be a McuMgrImageVersion"

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getSize()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method


# virtual methods
.method public getBuildNum()I
    .locals 1

    .line 73
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mBuildNum:I

    return v0
.end method

.method public getMajor()B
    .locals 1

    .line 61
    iget-byte v0, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMajor:B

    return v0
.end method

.method public getMinor()B
    .locals 1

    .line 65
    iget-byte v0, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMinor:B

    return v0
.end method

.method public getRevision()S
    .locals 1

    .line 69
    iget-short v0, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mRevision:S

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-byte v1, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMajor:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-byte v2, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mMinor:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-short v1, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mRevision:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", build: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lio/runtime/mcumgr/image/McuMgrImageVersion;->mBuildNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
