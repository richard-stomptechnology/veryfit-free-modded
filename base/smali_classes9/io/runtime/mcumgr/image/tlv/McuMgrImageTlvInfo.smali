.class public Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;
.super Ljava/lang/Object;
.source "McuMgrImageTlvInfo.java"


# instance fields
.field private mMagic:S

.field private mTotal:S


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->fromBytes([BI)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    move-result-object p0

    return-object p0
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 34
    array-length v0, p0

    sub-int/2addr v0, p1

    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->getSize()I

    move-result v1

    if-lt v0, v1, :cond_2

    .line 38
    new-instance v0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    invoke-direct {v0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;-><init>()V

    .line 39
    sget-object v1, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mMagic:S

    add-int/2addr p1, v2

    .line 40
    sget-object v1, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    invoke-static {p0, p1, v1, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result p0

    int-to-short p0, p0

    iput-short p0, v0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mTotal:S

    .line 42
    iget-short p0, v0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mMagic:S

    const/16 p1, 0x6907

    if-eq p0, p1, :cond_1

    const/16 p1, 0x6908

    if-ne p0, p1, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Wrong magic number, magic="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v0, v0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mMagic:S

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object v0

    .line 35
    :cond_2
    new-instance v0, Lio/runtime/mcumgr/exception/McuMgrException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The byte array is too short to be a McuMgrImageTlvInfo: length= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", offset= "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", min size= "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 36
    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->getSize()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getSize()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method


# virtual methods
.method public getMagic()S
    .locals 1

    .line 54
    iget-short v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mMagic:S

    return v0
.end method

.method public getTotal()S
    .locals 1

    .line 58
    iget-short v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mTotal:S

    return v0
.end method

.method public isProtected()Z
    .locals 2

    .line 62
    iget-short v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->mMagic:S

    const/16 v1, 0x6908

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
