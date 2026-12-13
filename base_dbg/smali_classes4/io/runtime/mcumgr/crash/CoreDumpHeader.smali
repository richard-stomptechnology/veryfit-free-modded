.class public Lio/runtime/mcumgr/crash/CoreDumpHeader;
.super Ljava/lang/Object;
.source "CoreDumpHeader.java"


# static fields
.field private static final OFFSET:I


# instance fields
.field private final mMagic:I

.field private final mSize:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lio/runtime/mcumgr/crash/CoreDumpHeader;->mMagic:I

    .line 24
    iput p2, p0, Lio/runtime/mcumgr/crash/CoreDumpHeader;->mSize:I

    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/crash/CoreDumpHeader;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 35
    invoke-static {p0, v0}, Lio/runtime/mcumgr/crash/CoreDumpHeader;->fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpHeader;

    move-result-object p0

    return-object p0
.end method

.method public static fromBytes([BI)Lio/runtime/mcumgr/crash/CoreDumpHeader;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    sget-object v0, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result v0

    const v2, 0x690c47c3

    if-ne v0, v2, :cond_0

    add-int/2addr p1, v1

    .line 53
    sget-object v2, Lio/runtime/mcumgr/util/Endian;->LITTLE:Lio/runtime/mcumgr/util/Endian;

    invoke-static {p0, p1, v2, v1}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToUnsignedInt([BILio/runtime/mcumgr/util/Endian;I)I

    move-result p0

    .line 54
    new-instance p1, Lio/runtime/mcumgr/crash/CoreDumpHeader;

    invoke-direct {p1, v0, p0}, Lio/runtime/mcumgr/crash/CoreDumpHeader;-><init>(II)V

    return-object p1

    .line 49
    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Illegal magic number: actual="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "0x%x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", expected="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getMagic()I
    .locals 1

    .line 58
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpHeader;->mMagic:I

    return v0
.end method

.method public getSize()I
    .locals 1

    .line 62
    iget v0, p0, Lio/runtime/mcumgr/crash/CoreDumpHeader;->mSize:I

    return v0
.end method
