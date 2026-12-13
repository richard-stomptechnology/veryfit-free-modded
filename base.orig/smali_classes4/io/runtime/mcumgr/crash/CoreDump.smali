.class public Lio/runtime/mcumgr/crash/CoreDump;
.super Ljava/lang/Object;
.source "CoreDump.java"


# static fields
.field protected static final MAGIC:I = 0x690c47c3

.field protected static final TLV_TYPE_IMAGE:I = 0x1

.field protected static final TLV_TYPE_MEM:I = 0x2

.field protected static final TLV_TYPE_REG:I = 0x3


# instance fields
.field private final mHeader:Lio/runtime/mcumgr/crash/CoreDumpHeader;

.field private final mTlv:Lio/runtime/mcumgr/crash/CoreDumpTlv;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/crash/CoreDumpHeader;Lio/runtime/mcumgr/crash/CoreDumpTlv;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lio/runtime/mcumgr/crash/CoreDump;->mHeader:Lio/runtime/mcumgr/crash/CoreDumpHeader;

    .line 26
    iput-object p2, p0, Lio/runtime/mcumgr/crash/CoreDump;->mTlv:Lio/runtime/mcumgr/crash/CoreDumpTlv;

    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/crash/CoreDump;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38
    invoke-static {p0}, Lio/runtime/mcumgr/crash/CoreDumpHeader;->fromBytes([B)Lio/runtime/mcumgr/crash/CoreDumpHeader;

    move-result-object v0

    .line 39
    invoke-static {p0}, Lio/runtime/mcumgr/crash/CoreDumpTlv;->fromBytes([B)Lio/runtime/mcumgr/crash/CoreDumpTlv;

    move-result-object p0

    .line 40
    new-instance v1, Lio/runtime/mcumgr/crash/CoreDump;

    invoke-direct {v1, v0, p0}, Lio/runtime/mcumgr/crash/CoreDump;-><init>(Lio/runtime/mcumgr/crash/CoreDumpHeader;Lio/runtime/mcumgr/crash/CoreDumpTlv;)V

    return-object v1
.end method


# virtual methods
.method public getHeader()Lio/runtime/mcumgr/crash/CoreDumpHeader;
    .locals 1

    .line 71
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDump;->mHeader:Lio/runtime/mcumgr/crash/CoreDumpHeader;

    return-object v0
.end method

.method public getImageHash()[B
    .locals 2

    .line 49
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDump;->mTlv:Lio/runtime/mcumgr/crash/CoreDumpTlv;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/crash/CoreDumpTlv;->getEntryOfType(I)Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getValue()[B

    move-result-object v0

    return-object v0
.end method

.method public getRegisters()[B
    .locals 2

    .line 62
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDump;->mTlv:Lio/runtime/mcumgr/crash/CoreDumpTlv;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lio/runtime/mcumgr/crash/CoreDumpTlv;->getEntryOfType(I)Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 66
    :cond_0
    invoke-virtual {v0}, Lio/runtime/mcumgr/crash/CoreDumpTlvEntry;->getValue()[B

    move-result-object v0

    return-object v0
.end method

.method public getTlv()Lio/runtime/mcumgr/crash/CoreDumpTlv;
    .locals 1

    .line 76
    iget-object v0, p0, Lio/runtime/mcumgr/crash/CoreDump;->mTlv:Lio/runtime/mcumgr/crash/CoreDumpTlv;

    return-object v0
.end method
