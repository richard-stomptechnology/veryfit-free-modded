.class public Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;
.super Ljava/lang/Object;
.source "CoreDumpTlvEntry.java"


# static fields
.field private static final MIN_SIZE:I = 0x8


# instance fields
.field private final mLength:I

.field private final mOff:J

.field private final mType:I

.field private final mValue:[B


# direct methods
.method public constructor <init>(IIJ[B)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mType:I

    .line 31
    iput p2, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mLength:I

    .line 32
    iput-wide p3, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mOff:J

    .line 33
    iput-object p5, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mValue:[B

    return-void
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x8

    .line 58
    array-length v1, p0

    const-string v2, ")."

    const-string v3, ", offset="

    if-gt v0, v1, :cond_1

    .line 64
    aget-byte v1, p0, p1

    invoke-static {v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteToUnsignedInt(B)I

    move-result v5

    add-int/lit8 v1, p1, 0x2

    .line 65
    sget-object v4, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    const/4 v6, 0x2

    invoke-static {p0, v1, v4, v6}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v6

    add-int/lit8 v1, p1, 0x4

    .line 66
    sget-object v4, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    const/4 v7, 0x4

    invoke-static {p0, v1, v4, v7}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedLong([BILio/runtime/mcumgr/util/Endian;I)J

    move-result-wide v7

    add-int v1, v0, v6

    .line 67
    array-length v4, p0

    if-gt v1, v4, :cond_0

    .line 72
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    .line 73
    new-instance p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;-><init>(IIJ[B)V

    return-object p0

    .line 68
    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Insufficient data. TLV Value length out of bounds. (data length="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ", entry length="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 59
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Insufficient data. TLV entry requires at least 8 bytes. (length="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getLength()I
    .locals 1

    .line 41
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mLength:I

    return v0
.end method

.method public getOff()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mOff:J

    return-wide v0
.end method

.method public getSize()I
    .locals 1

    .line 53
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mLength:I

    add-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public getType()I
    .locals 1

    .line 37
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mType:I

    return v0
.end method

.method public getValue()[B
    .locals 1

    .line 49
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mValue:[B

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 79
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mLength:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mOff:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->mValue:[B

    .line 80
    invoke-static {v3}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToHex([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 79
    const-string/jumbo v1, "{type=%s, length=%s, off=%s, value=%s}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
