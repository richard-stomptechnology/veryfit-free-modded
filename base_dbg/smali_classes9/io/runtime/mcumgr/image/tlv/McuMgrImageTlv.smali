.class public Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;
.super Ljava/lang/Object;
.source "McuMgrImageTlv.java"


# static fields
.field public static final IMG_TLV_DEPENDENCY:I = 0x40

.field public static final IMG_TLV_ECDSA224:I = 0x21

.field public static final IMG_TLV_ECDSA256:I = 0x22

.field public static final IMG_TLV_ED25519:I = 0x24

.field public static final IMG_TLV_ENC_EC256:I = 0x32

.field public static final IMG_TLV_ENC_KW128:I = 0x31

.field public static final IMG_TLV_ENC_RSA2048:I = 0x30

.field public static final IMG_TLV_INFO_MAGIC:I = 0x6907

.field public static final IMG_TLV_PROTECTED_INFO_MAGIC:I = 0x6908

.field public static final IMG_TLV_RSA2048_PSS:I = 0x20

.field public static final IMG_TLV_RSA3072_PSS:I = 0x23

.field public static final IMG_TLV_SHA256:I = 0x10

.field public static final IMG_TLV_SHA256_V1:I = 0x1

.field public static final IMG_TLV_SHA384:I = 0x11

.field public static final IMG_TLV_SHA512:I = 0x12


# instance fields
.field private final mIsLegacy:Z

.field private final mSize:I

.field private final mTlvInfo:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

.field private final mTrailerEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;",
            "Ljava/util/ArrayList<",
            "Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;",
            ">;)V"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mIsLegacy:Z

    .line 73
    iput-object p1, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTlvInfo:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    .line 74
    iput-object p2, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTrailerEntries:Ljava/util/List;

    .line 75
    invoke-virtual {p1}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->getTotal()S

    move-result p1

    iput p1, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mSize:I

    return-void
.end method

.method private constructor <init>(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;",
            ">;I)V"
        }
    .end annotation

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mIsLegacy:Z

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTlvInfo:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    .line 84
    iput-object p1, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTrailerEntries:Ljava/util/List;

    .line 85
    iput p2, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mSize:I

    return-void
.end method

.method public static fromBytes([BIZ)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 137
    array-length v1, p0

    const/4 v2, 0x0

    goto :goto_0

    .line 139
    :cond_0
    invoke-static {p0, p1}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->fromBytes([BI)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    move-result-object v2

    .line 140
    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->getSize()I

    move-result v1

    add-int/2addr p1, v1

    .line 141
    invoke-virtual {v2}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->getTotal()S

    move-result v1

    add-int/2addr v1, p1

    .line 145
    :goto_0
    invoke-static {}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->getMinSize()I

    move-result v3

    add-int/2addr v3, p1

    if-ge v3, v1, :cond_1

    .line 146
    invoke-static {p0, p1}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->fromBytes([BI)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;

    move-result-object v3

    .line 147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    invoke-virtual {v3}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->getEntryLength()I

    move-result v3

    add-int/2addr p1, v3

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 152
    new-instance p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    sub-int/2addr p1, v1

    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;-><init>(Ljava/util/ArrayList;I)V

    return-object p0

    .line 154
    :cond_2
    new-instance p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    invoke-direct {p0, v2, v0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;-><init>(Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static fromBytes([BLio/runtime/mcumgr/image/McuMgrImageHeader;)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 161
    invoke-virtual {p1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->getHdrSize()S

    move-result v0

    invoke-virtual {p1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->getImgSize()I

    move-result v1

    add-int/2addr v0, v1

    .line 162
    invoke-virtual {p1}, Lio/runtime/mcumgr/image/McuMgrImageHeader;->isLegacy()Z

    move-result p1

    invoke-static {p0, v0, p1}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->fromBytes([BIZ)Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHash()[B
    .locals 4

    .line 114
    invoke-virtual {p0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->getTrailerEntries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;

    .line 115
    iget-byte v2, v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->type:B

    const/16 v3, 0x12

    if-ne v2, v3, :cond_1

    .line 116
    iget-object v0, v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->value:[B

    return-object v0

    .line 117
    :cond_1
    iget-byte v2, v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->type:B

    const/16 v3, 0x11

    if-ne v2, v3, :cond_2

    .line 118
    iget-object v0, v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->value:[B

    return-object v0

    .line 119
    :cond_2
    iget-boolean v2, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mIsLegacy:Z

    if-eqz v2, :cond_3

    iget-byte v2, v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->type:B

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    :cond_3
    iget-boolean v2, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mIsLegacy:Z

    if-nez v2, :cond_0

    iget-byte v2, v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->type:B

    const/16 v3, 0x10

    if-ne v2, v3, :cond_0

    .line 121
    :cond_4
    iget-object v0, v1, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;->value:[B

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 103
    iget v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mSize:I

    return v0
.end method

.method public getTlvInfo()Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;
    .locals 1

    .line 90
    iget-object v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTlvInfo:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    return-object v0
.end method

.method public getTrailerEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvTrailerEntry;",
            ">;"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTrailerEntries:Ljava/util/List;

    return-object v0
.end method

.method public isLegacy()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mIsLegacy:Z

    return v0
.end method

.method public isProtected()Z
    .locals 1

    .line 107
    iget-boolean v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mIsLegacy:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlv;->mTlvInfo:Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v0}, Lio/runtime/mcumgr/image/tlv/McuMgrImageTlvInfo;->isProtected()Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
