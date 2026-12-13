.class public Lio/runtime/mcumgr/image/McuMgrImage;
.super Ljava/lang/Object;
.source "McuMgrImage.java"

# interfaces
.implements Lio/runtime/mcumgr/image/ImageWithHash;


# static fields
.field public static final IMG_HASH_LEN:I = 0x20


# instance fields
.field private final mData:[B

.field private final mHash:[B

.field private final mHeader:Lio/runtime/mcumgr/image/McuMgrImageHeader;

.field private final mProtectedTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

.field private final mTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/image/McuMgrImageHeader;Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;[B[B)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHeader:Lio/runtime/mcumgr/image/McuMgrImageHeader;

    .line 44
    iput-object p2, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mProtectedTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 45
    iput-object p3, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 46
    iput-object p4, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHash:[B

    .line 47
    iput-object p5, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mData:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-static {p1}, Lio/runtime/mcumgr/image/McuMgrImage;->fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImage;

    move-result-object p1

    .line 53
    iget-object v0, p1, Lio/runtime/mcumgr/image/McuMgrImage;->mHeader:Lio/runtime/mcumgr/image/McuMgrImageHeader;

    iput-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHeader:Lio/runtime/mcumgr/image/McuMgrImageHeader;

    .line 54
    iget-object v0, p1, Lio/runtime/mcumgr/image/McuMgrImage;->mProtectedTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    iput-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mProtectedTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 55
    iget-object v0, p1, Lio/runtime/mcumgr/image/McuMgrImage;->mTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    iput-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    .line 56
    iget-object v0, p1, Lio/runtime/mcumgr/image/McuMgrImage;->mHash:[B

    iput-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHash:[B

    .line 57
    iget-object p1, p1, Lio/runtime/mcumgr/image/McuMgrImage;->mData:[B

    iput-object p1, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mData:[B

    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImage;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 99
    invoke-static {p0}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImageHeader;

    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->getHdrSize()S

    move-result v0

    invoke-virtual {v1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->getImgSize()I

    move-result v2

    add-int/2addr v0, v2

    .line 101
    invoke-virtual {v1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->isLegacy()Z

    move-result v2

    invoke-static {p0, v0, v2}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->fromBytes([BIZ)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->isProtected()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 107
    invoke-virtual {v2}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->getSize()I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->isLegacy()Z

    move-result v3

    invoke-static {p0, v0, v3}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->fromBytes([BIZ)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v3, v2

    move-object v2, v0

    .line 109
    :goto_0
    invoke-virtual {v3}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->getHash()[B

    move-result-object v4

    if-eqz v4, :cond_1

    .line 114
    new-instance v6, Lio/runtime/mcumgr/image/McuMgrImage;

    move-object v0, v6

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/image/McuMgrImage;-><init>(Lio/runtime/mcumgr/image/McuMgrImageHeader;Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;[B[B)V

    return-object v6

    .line 111
    :cond_1
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string v0, "Image TLV trailer does not contain an image hash"

    invoke-direct {p0, v0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getHash([B)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 94
    invoke-static {p0}, Lio/runtime/mcumgr/image/McuMgrImage;->fromBytes([B)Lio/runtime/mcumgr/image/McuMgrImage;

    move-result-object p0

    invoke-virtual {p0}, Lio/runtime/mcumgr/image/McuMgrImage;->getHash()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 62
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mData:[B

    return-object v0
.end method

.method public getHash()[B
    .locals 1

    .line 82
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHash:[B

    return-object v0
.end method

.method public getHeader()Lio/runtime/mcumgr/image/McuMgrImageHeader;
    .locals 1

    .line 67
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mHeader:Lio/runtime/mcumgr/image/McuMgrImageHeader;

    return-object v0
.end method

.method public getProtectedTlv()Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;
    .locals 1

    .line 72
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mProtectedTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    return-object v0
.end method

.method public getTlv()Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;
    .locals 1

    .line 77
    iget-object v0, p0, Lio/runtime/mcumgr/image/McuMgrImage;->mTlv:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    return-object v0
.end method

.method public needsConfirmation()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
