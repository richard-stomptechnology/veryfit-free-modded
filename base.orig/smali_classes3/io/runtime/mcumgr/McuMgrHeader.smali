.class public Lio/runtime/mcumgr/McuMgrHeader;
.super Ljava/lang/Object;
.source "McuMgrHeader.java"


# static fields
.field public static final HEADER_LENGTH:I = 0x8


# instance fields
.field private mCommandId:I

.field private mFlags:I

.field private mGroupId:I

.field private mLen:I

.field private mOp:I

.field private mSequenceNum:I

.field private mVersion:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mVersion:I

    .line 36
    iput p2, p0, Lio/runtime/mcumgr/McuMgrHeader;->mOp:I

    .line 37
    iput p3, p0, Lio/runtime/mcumgr/McuMgrHeader;->mFlags:I

    .line 38
    iput p4, p0, Lio/runtime/mcumgr/McuMgrHeader;->mLen:I

    .line 39
    iput p5, p0, Lio/runtime/mcumgr/McuMgrHeader;->mGroupId:I

    .line 40
    iput p6, p0, Lio/runtime/mcumgr/McuMgrHeader;->mSequenceNum:I

    .line 41
    iput p7, p0, Lio/runtime/mcumgr/McuMgrHeader;->mCommandId:I

    return-void
.end method

.method public static build(IIIIIII)[B
    .locals 5

    const/4 v0, 0x7

    and-int/2addr p1, v0

    const/4 v1, 0x3

    and-int/2addr p0, v1

    shl-int/2addr p0, v1

    or-int/2addr p0, p1

    int-to-byte p0, p0

    int-to-byte p1, p2

    ushr-int/lit8 p2, p3, 0x8

    int-to-byte p2, p2

    int-to-byte p3, p3

    ushr-int/lit8 v2, p4, 0x8

    int-to-byte v2, v2

    int-to-byte p4, p4

    int-to-byte p5, p5

    int-to-byte p6, p6

    const/16 v3, 0x8

    .line 154
    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte p0, v3, v4

    const/4 p0, 0x1

    aput-byte p1, v3, p0

    const/4 p0, 0x2

    aput-byte p2, v3, p0

    aput-byte p3, v3, v1

    const/4 p0, 0x4

    aput-byte v2, v3, p0

    const/4 p0, 0x5

    aput-byte p4, v3, p0

    const/4 p0, 0x6

    aput-byte p5, v3, p0

    aput-byte p6, v3, v0

    return-object v3
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;
    .locals 11

    .line 121
    array-length v0, p0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 124
    sget-object v1, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v0

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v4, v1, 0x3

    const/4 v1, 0x7

    and-int/lit8 v5, v0, 0x7

    .line 127
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    invoke-static {p0, v2, v0, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v6

    .line 128
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    const/4 v3, 0x2

    invoke-static {p0, v3, v0, v3}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v7

    const/4 v0, 0x4

    .line 129
    sget-object v8, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    invoke-static {p0, v0, v8, v3}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v8

    const/4 v0, 0x6

    .line 130
    sget-object v3, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    invoke-static {p0, v0, v3, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v9

    .line 131
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->BIG:Lio/runtime/mcumgr/util/Endian;

    invoke-static {p0, v1, v0, v2}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v10

    .line 132
    new-instance p0, Lio/runtime/mcumgr/McuMgrHeader;

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lio/runtime/mcumgr/McuMgrHeader;-><init>(IIIIIII)V

    return-object p0

    .line 122
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse mcumgr header from bytes; too short - length="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public getCommandId()I
    .locals 1

    .line 97
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mCommandId:I

    return v0
.end method

.method public getFlags()I
    .locals 1

    .line 65
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mFlags:I

    return v0
.end method

.method public getGroupId()I
    .locals 1

    .line 81
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mGroupId:I

    return v0
.end method

.method public getLen()I
    .locals 1

    .line 73
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mLen:I

    return v0
.end method

.method public getOp()I
    .locals 1

    .line 57
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mOp:I

    return v0
.end method

.method public getSequenceNum()I
    .locals 1

    .line 89
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mSequenceNum:I

    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 49
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mVersion:I

    return v0
.end method

.method public setCommandId(I)V
    .locals 0

    .line 101
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mCommandId:I

    return-void
.end method

.method public setFlags(I)V
    .locals 0

    .line 69
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mFlags:I

    return-void
.end method

.method public setGroupId(I)V
    .locals 0

    .line 85
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mGroupId:I

    return-void
.end method

.method public setLen(I)V
    .locals 0

    .line 77
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mLen:I

    return-void
.end method

.method public setOp(I)V
    .locals 0

    .line 61
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mOp:I

    return-void
.end method

.method public setSequenceNum(I)V
    .locals 0

    .line 93
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mSequenceNum:I

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 53
    iput p1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mVersion:I

    return-void
.end method

.method public toBytes()[B
    .locals 7

    .line 45
    iget v0, p0, Lio/runtime/mcumgr/McuMgrHeader;->mVersion:I

    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mOp:I

    iget v2, p0, Lio/runtime/mcumgr/McuMgrHeader;->mFlags:I

    iget v3, p0, Lio/runtime/mcumgr/McuMgrHeader;->mLen:I

    iget v4, p0, Lio/runtime/mcumgr/McuMgrHeader;->mGroupId:I

    iget v5, p0, Lio/runtime/mcumgr/McuMgrHeader;->mSequenceNum:I

    iget v6, p0, Lio/runtime/mcumgr/McuMgrHeader;->mCommandId:I

    invoke-static/range {v0 .. v6}, Lio/runtime/mcumgr/McuMgrHeader;->build(IIIIIII)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Header (Version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Op: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mOp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Flags: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mFlags:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Len: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mLen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Group: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mGroupId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Seq: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mSequenceNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Command: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lio/runtime/mcumgr/McuMgrHeader;->mCommandId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
