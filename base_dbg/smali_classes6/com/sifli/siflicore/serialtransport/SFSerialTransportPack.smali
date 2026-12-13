.class public Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;
.super Ljava/lang/Object;
.source "SFSerialTransportPack.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SFSerialTransportPack"


# instance fields
.field private cateID:B

.field private flag:B

.field private payloadData:[B

.field private serialDataLength:I


# direct methods
.method public constructor <init>(BBI[B)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-byte p1, p0, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->cateID:B

    .line 23
    iput-byte p2, p0, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->flag:B

    .line 24
    iput p3, p0, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->serialDataLength:I

    if-eqz p4, :cond_0

    .line 26
    iput-object p4, p0, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->payloadData:[B

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 28
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->payloadData:[B

    :goto_0
    return-void
.end method

.method private static copyDataFrom([BII)[B
    .locals 3

    .line 175
    new-array v0, p2, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    add-int v2, p1, v1

    .line 177
    aget-byte v2, p0, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static parsePackets(IB[B)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IB[B)",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;",
            ">;"
        }
    .end annotation

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v1, p0, -0x7

    add-int/lit8 p0, p0, -0x5

    const/4 v2, 0x0

    .line 93
    new-array v3, v2, [B

    .line 94
    array-length v4, p2

    if-ge v4, v1, :cond_0

    move-object v1, v3

    move-object v3, p2

    goto :goto_0

    .line 97
    :cond_0
    invoke-static {p2, v2, v1}, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->copyDataFrom([BII)[B

    move-result-object v3

    .line 98
    array-length v4, p2

    sub-int/2addr v4, v1

    invoke-static {p2, v1, v4}, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->copyDataFrom([BII)[B

    move-result-object v1

    .line 101
    :goto_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    array-length v3, v1

    if-lez v3, :cond_1

    .line 104
    invoke-static {v1, p0}, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->splitData([BI)Ljava/util/ArrayList;

    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "SFSerialTransportPack"

    const-string v3, "dataArray count = %d"

    invoke-static {v1, v3, p0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_4

    .line 121
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    if-nez v5, :cond_3

    move v7, v4

    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v4

    if-ne v5, v7, :cond_4

    const/4 v7, 0x3

    goto :goto_3

    :cond_4
    const/4 v7, 0x2

    .line 132
    :goto_3
    new-instance v8, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;

    invoke-direct {v8, p1, v7, v2, v6}, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;-><init>(BBI[B)V

    .line 133
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 114
    :cond_5
    :goto_4
    new-instance v3, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v2, v4}, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;-><init>(BBI[B)V

    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 116
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, v3, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->payloadData:[B

    .line 118
    :cond_6
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    :cond_7
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;

    array-length v0, p2

    iput v0, p1, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->serialDataLength:I

    .line 139
    array-length p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "parsePackets srcLen =%d,packts=%d"

    invoke-static {v1, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public static parseSingleResponse([B)Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;
    .locals 8

    .line 70
    array-length v0, p0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 71
    const-string p0, "SFSerialTransportPack"

    const-string v0, "SFSerialTransportPack \u957f\u5ea6\u4e0d\u8db3"

    invoke-static {p0, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 75
    aget-byte v2, p0, v0

    const/4 v3, 0x1

    .line 76
    aget-byte v4, p0, v3

    const/4 v5, 0x2

    .line 78
    aget-byte v6, p0, v5

    const/4 v7, 0x3

    .line 79
    aget-byte v7, p0, v7

    new-array v5, v5, [B

    aput-byte v6, v5, v0

    aput-byte v7, v5, v3

    .line 80
    invoke-static {v5}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    .line 81
    array-length v3, p0

    sub-int/2addr v3, v1

    invoke-static {p0, v1, v3}, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->copyDataFrom([BII)[B

    move-result-object p0

    .line 82
    new-instance v1, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;

    invoke-direct {v1, v2, v4, v0, p0}, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;-><init>(BBI[B)V

    return-object v1
.end method

.method private static splitData([BI)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 144
    array-length v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFSerialTransportPack"

    const-string/jumbo v2, "splitData len=%d,upperlimit=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-gtz p1, :cond_0

    .line 147
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 149
    :cond_0
    array-length v2, p0

    rem-int/2addr v2, p1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 150
    :goto_0
    array-length v4, p0

    div-int/2addr v4, p1

    add-int/2addr v4, v2

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "count=%d"

    invoke-static {v1, v5, v2}, Lcom/sifli/siflicore/log/SFLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-ge v3, v4, :cond_3

    mul-int v2, v3, p1

    add-int/lit8 v5, v4, -0x1

    if-ne v3, v5, :cond_2

    .line 154
    array-length v5, p0

    sub-int/2addr v5, v2

    goto :goto_2

    :cond_2
    move v5, p1

    .line 155
    :goto_2
    invoke-static {p0, v2, v5}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "splitData done=%d"

    invoke-static {v1, p1, p0}, Lcom/sifli/siflicore/log/SFLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-object v0
.end method


# virtual methods
.method public getPayloadData()[B
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->payloadData:[B

    return-object v0
.end method

.method public marshal()[B
    .locals 7

    .line 39
    iget-byte v0, p0, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->flag:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v1

    .line 42
    :goto_1
    iget-object v5, p0, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->payloadData:[B

    if-eqz v5, :cond_2

    .line 43
    array-length v5, v5

    add-int/2addr v4, v5

    .line 45
    :cond_2
    new-array v4, v4, [B

    .line 46
    iget-byte v5, p0, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->cateID:B

    const/4 v6, 0x0

    aput-byte v5, v4, v6

    .line 47
    aput-byte v0, v4, v2

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    goto :goto_3

    .line 53
    :cond_4
    :goto_2
    iget v0, p0, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->serialDataLength:I

    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v0

    .line 54
    aget-byte v5, v0, v6

    aput-byte v5, v4, v3

    const/4 v3, 0x3

    .line 55
    aget-byte v0, v0, v2

    aput-byte v0, v4, v3

    .line 59
    :goto_3
    iget-object v0, p0, Lcom/sifli/siflicore/serialtransport/SFSerialTransportPack;->payloadData:[B

    array-length v2, v0

    if-ge v6, v2, :cond_5

    add-int v2, v1, v6

    .line 60
    aget-byte v0, v0, v6

    aput-byte v0, v4, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    return-object v4
.end method
