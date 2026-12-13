.class public Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;
.super Ljava/lang/Object;
.source "McuMgrImageTlvTrailerEntry.java"


# instance fields
.field public final length:S

.field public final type:B

.field public final value:[B


# direct methods
.method private constructor <init>(BS[B)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-byte p1, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->type:B

    .line 29
    iput-short p2, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->length:S

    .line 30
    iput-object p3, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->value:[B

    return-void
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 38
    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->getMinSize()I

    move-result v0

    add-int/2addr v0, p1

    array-length v1, p0

    if-gt v0, v1, :cond_0

    .line 42
    aget-byte v0, p0, p1

    add-int/lit8 v1, p1, 0x2

    .line 45
    sget-object v2, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v1

    int-to-short v1, v1

    add-int/lit8 p1, p1, 0x4

    add-int v2, p1, v1

    .line 48
    invoke-static {p0, p1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 49
    new-instance p1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;

    invoke-direct {p1, v0, v1, p0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;-><init>(BS[B)V

    return-object p1

    .line 39
    :cond_0
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string p1, "The byte array is too short to be a McuMgrImageTlvTrailerEntry"

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getMinSize()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method


# virtual methods
.method public getEntryLength()I
    .locals 2

    .line 34
    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->getMinSize()I

    move-result v0

    iget-short v1, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->length:S

    add-int/2addr v0, v1

    return v0
.end method
