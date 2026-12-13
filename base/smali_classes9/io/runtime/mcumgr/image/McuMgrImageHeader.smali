.class public Lio/runtime/mcumgr/image/McuMgrImageHeader;
.super Ljava/lang/Object;
.source "McuMgrImageHeader.java"


# static fields
.field private static final HEADER_LENGTH:I = 0x18

.field private static final IMG_HEADER_MAGIC:I = -0x690c47c3

.field private static final IMG_HEADER_MAGIC_V1:I = -0x690c47c4


# instance fields
.field private final mFlags:I

.field private final mHdrSize:S

.field private final mImgSize:I

.field private final mLoadAddr:I

.field private final mMagic:I

.field private final mVersion:Lio/runtime/mcumgr/image/McuMgrImageVersion;


# direct methods
.method private constructor <init>(IISIILio/runtime/mcumgr/image/McuMgrImageVersion;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput p1, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mMagic:I

    .line 45
    iput p2, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mLoadAddr:I

    .line 46
    iput-short p3, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mHdrSize:S

    .line 47
    iput p4, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mImgSize:I

    .line 48
    iput p5, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mFlags:I

    .line 49
    iput-object p6, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mVersion:Lio/runtime/mcumgr/image/McuMgrImageVersion;

    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImageHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 54
    invoke-static {p0, v0}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->fromBytes([BI)Lio/runtime/mcumgr/image/McuMgrImageHeader;

    move-result-object p0

    return-object p0
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/image/McuMgrImageHeader;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 59
    array-length v0, p0

    sub-int/2addr v0, p1

    invoke-static {}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->getSize()I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 63
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v3

    const v0, -0x690c47c3

    if-eq v3, v0, :cond_1

    const v2, -0x690c47c4

    if-ne v3, v2, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Wrong magic number (found 0x%08X, expected 0x%08X or 0x%08X)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    add-int/lit8 v0, p1, 0x4

    .line 69
    sget-object v2, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    invoke-static {p0, v0, v2, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v4

    add-int/lit8 v0, p1, 0x8

    .line 70
    sget-object v2, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    const/4 v5, 0x2

    invoke-static {p0, v0, v2, v5}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v0

    int-to-short v5, v0

    add-int/lit8 v0, p1, 0xc

    .line 71
    sget-object v2, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    invoke-static {p0, v0, v2, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v6

    add-int/lit8 v0, p1, 0x10

    .line 72
    sget-object v2, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    invoke-static {p0, v0, v2, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v7

    add-int/lit8 p1, p1, 0x14

    .line 73
    invoke-static {p0, p1}, Lio/runtime/mcumgr/image/McuMgrImageVersion;->fromBytes([BI)Lio/runtime/mcumgr/image/McuMgrImageVersion;

    move-result-object v8

    .line 75
    new-instance p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lio/runtime/mcumgr/image/McuMgrImageHeader;-><init>(IISIILio/runtime/mcumgr/image/McuMgrImageVersion;)V

    return-object p0

    .line 60
    :cond_2
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string p1, "The byte array is too short read McuMgr header"

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getSize()I
    .locals 1

    .line 79
    invoke-static {}, Lio/runtime/mcumgr/image/McuMgrImageVersion;->getSize()I

    move-result v0

    add-int/lit8 v0, v0, 0x18

    return v0
.end method


# virtual methods
.method public getFlags()I
    .locals 1

    .line 99
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mFlags:I

    return v0
.end method

.method public getHdrSize()S
    .locals 1

    .line 91
    iget-short v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mHdrSize:S

    return v0
.end method

.method public getImgSize()I
    .locals 1

    .line 95
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mImgSize:I

    return v0
.end method

.method public getLoadAddr()I
    .locals 1

    .line 87
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mLoadAddr:I

    return v0
.end method

.method public getMagic()I
    .locals 1

    .line 83
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mMagic:I

    return v0
.end method

.method public getVersion()Lio/runtime/mcumgr/image/McuMgrImageVersion;
    .locals 1

    .line 104
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mVersion:Lio/runtime/mcumgr/image/McuMgrImageVersion;

    return-object v0
.end method

.method public isLegacy()Z
    .locals 2

    .line 108
    iget v0, p0, Lio/runtime/mcumgr/image/McuMgrImageHeader;->mMagic:I

    const v1, -0x690c47c4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
