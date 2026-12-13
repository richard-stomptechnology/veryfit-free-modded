.class public Lio/runtime/mcumgr/image/SUITImage;
.super Ljava/lang/Object;
.source "SUITImage.java"

# interfaces
.implements Lio/runtime/mcumgr/image/ImageWithHash;


# instance fields
.field private final mData:[B

.field private final mHash:[B


# direct methods
.method private constructor <init>([B[B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lio/runtime/mcumgr/image/SUITImage;->mHash:[B

    .line 13
    iput-object p2, p0, Lio/runtime/mcumgr/image/SUITImage;->mData:[B

    return-void
.end method

.method public static fromBytes([B)Lio/runtime/mcumgr/image/SUITImage;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 42
    array-length v0, p0

    const/4 v1, 0x2

    const-string v2, "Invalid SUIT image"

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v3, -0x28

    if-ne v1, v3, :cond_3

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    const/16 v3, 0x6b

    if-ne v1, v3, :cond_3

    move v1, v0

    .line 72
    :goto_0
    array-length v3, p0

    add-int/lit8 v3, v3, 0x1c

    const/4 v4, -0x1

    const/16 v5, 0x20

    if-ge v1, v3, :cond_1

    .line 73
    aget-byte v3, p0, v1

    const/16 v6, -0x7e

    if-ne v3, v6, :cond_0

    add-int/lit8 v3, v1, 0x1

    aget-byte v3, p0, v3

    const/16 v6, 0x2f

    if-ne v3, v6, :cond_0

    add-int/lit8 v3, v1, 0x2

    aget-byte v3, p0, v3

    const/16 v6, 0x58

    if-ne v3, v6, :cond_0

    add-int/lit8 v3, v1, 0x3

    aget-byte v3, p0, v3

    if-ne v3, v5, :cond_0

    add-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_1
    if-eq v1, v4, :cond_2

    .line 81
    new-array v2, v5, [B

    .line 82
    invoke-static {p0, v1, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    new-instance v0, Lio/runtime/mcumgr/image/SUITImage;

    invoke-direct {v0, v2, p0}, Lio/runtime/mcumgr/image/SUITImage;-><init>([B[B)V

    return-object v0

    .line 79
    :cond_2
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-direct {p0, v2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 43
    :cond_3
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrException;

    invoke-direct {p0, v2}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getHash([B)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 38
    invoke-static {p0}, Lio/runtime/mcumgr/image/SUITImage;->fromBytes([B)Lio/runtime/mcumgr/image/SUITImage;

    move-result-object p0

    invoke-virtual {p0}, Lio/runtime/mcumgr/image/SUITImage;->getHash()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getData()[B
    .locals 1

    .line 18
    iget-object v0, p0, Lio/runtime/mcumgr/image/SUITImage;->mData:[B

    return-object v0
.end method

.method public getHash()[B
    .locals 1

    .line 26
    iget-object v0, p0, Lio/runtime/mcumgr/image/SUITImage;->mHash:[B

    return-object v0
.end method

.method public needsConfirmation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
