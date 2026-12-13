.class public Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;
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
    iput-byte p1, p0, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->cateID:B

    .line 23
    iput-byte p2, p0, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->flag:B

    .line 24
    iput p3, p0, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->serialDataLength:I

    if-eqz p4, :cond_0

    .line 26
    iput-object p4, p0, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->payloadData:[B

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 28
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->payloadData:[B

    :goto_0
    return-void
.end method

.method private static copyDataFrom([BII)[B
    .locals 3

    .line 156
    new-array v0, p2, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    add-int v2, p1, v1

    .line 158
    aget-byte v2, p0, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static parsePackets(IB[B)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IB[B)",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;",
            ">;"
        }
    .end annotation

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v1, p0, -0x7

    add-int/lit8 p0, p0, -0x5

    const/4 v2, 0x0

    .line 84
    new-array v3, v2, [B

    .line 85
    array-length v4, p2

    if-ge v4, v1, :cond_0

    move-object v1, v3

    move-object v3, p2

    goto :goto_0

    .line 88
    :cond_0
    invoke-static {p2, v2, v1}, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->copyDataFrom([BII)[B

    move-result-object v3

    .line 89
    array-length v4, p2

    sub-int/2addr v4, v1

    invoke-static {p2, v1, v4}, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->copyDataFrom([BII)[B

    move-result-object v1

    .line 92
    :goto_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    array-length v3, v1

    if-lez v3, :cond_1

    .line 95
    invoke-static {v1, p0}, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->splitData([BI)Ljava/util/ArrayList;

    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 102
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_4

    .line 112
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-nez v4, :cond_3

    move v6, v3

    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    if-ne v4, v6, :cond_4

    const/4 v6, 0x3

    goto :goto_3

    :cond_4
    const/4 v6, 0x2

    .line 123
    :goto_3
    new-instance v7, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;

    invoke-direct {v7, p1, v6, v2, v5}, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;-><init>(BBI[B)V

    .line 124
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 105
    :cond_5
    :goto_4
    new-instance v1, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v2, v3}, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;-><init>(BBI[B)V

    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 107
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, v1, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->payloadData:[B

    .line 109
    :cond_6
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_7
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;

    array-length p2, p2

    iput p2, p1, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->serialDataLength:I

    return-object p0
.end method

.method public static parseSingleResponse([B)Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;
    .locals 8

    .line 61
    array-length v0, p0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 62
    const-string p0, "SFSerialTransportPack"

    const-string v0, "SFSerialTransportPack \u957f\u5ea6\u4e0d\u8db3"

    invoke-static {p0, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 66
    aget-byte v2, p0, v0

    const/4 v3, 0x1

    .line 67
    aget-byte v4, p0, v3

    const/4 v5, 0x2

    .line 69
    aget-byte v6, p0, v5

    const/4 v7, 0x3

    .line 70
    aget-byte v7, p0, v7

    new-array v5, v5, [B

    aput-byte v6, v5, v0

    aput-byte v7, v5, v3

    .line 71
    invoke-static {v5}, Lcom/sifli/siflireadersdk/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    .line 72
    array-length v3, p0

    sub-int/2addr v3, v1

    invoke-static {p0, v1, v3}, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->copyDataFrom([BII)[B

    move-result-object p0

    .line 73
    new-instance v1, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;

    invoke-direct {v1, v2, v4, v0, p0}, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;-><init>(BBI[B)V

    return-object v1
.end method

.method private static splitData([BI)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-gtz p1, :cond_0

    .line 137
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 140
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_3

    .line 142
    array-length v3, p0

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    if-ge v3, p1, :cond_1

    .line 143
    array-length v3, p0

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    move v3, p1

    .line 145
    :goto_1
    new-array v4, v3, [B

    move v5, v1

    :goto_2
    if-ge v5, v3, :cond_2

    add-int v6, v2, v5

    .line 147
    aget-byte v6, p0, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 149
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, p1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public getPayloadData()[B
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->payloadData:[B

    return-object v0
.end method

.method public marshal()[B
    .locals 6

    .line 38
    iget-object v0, p0, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->payloadData:[B

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 39
    array-length v0, v0

    add-int/2addr v1, v0

    .line 41
    :cond_0
    new-array v0, v1, [B

    .line 42
    iget-byte v1, p0, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->cateID:B

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 43
    iget-byte v1, p0, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->flag:B

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 45
    iget v1, p0, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->serialDataLength:I

    invoke-static {v1}, Lcom/sifli/siflireadersdk/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v1

    const/4 v4, 0x2

    .line 46
    aget-byte v5, v1, v2

    aput-byte v5, v0, v4

    const/4 v4, 0x3

    .line 47
    aget-byte v1, v1, v3

    aput-byte v1, v0, v4

    .line 50
    :goto_0
    iget-object v1, p0, Lcom/sifli/siflireadersdk/serialtransport/SFSerialTransportPack;->payloadData:[B

    array-length v3, v1

    if-ge v2, v3, :cond_1

    add-int/lit8 v3, v2, 0x4

    .line 51
    aget-byte v1, v1, v2

    aput-byte v1, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
