.class public Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;
.super Lcom/sifli/watchfacesdk/packet/SFWatchfacePacketBase;
.source "SFWatchfaceRequestPacket.java"


# instance fields
.field private length:I

.field private reservedData:[B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/packet/SFWatchfacePacketBase;-><init>(I)V

    return-void
.end method


# virtual methods
.method public mashal()[B
    .locals 6

    .line 31
    iget v0, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->length:I

    add-int/lit8 v0, v0, 0x4

    .line 32
    new-array v0, v0, [B

    .line 33
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->getCommandType()I

    move-result v1

    invoke-static {v1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v1

    .line 34
    iget v2, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->length:I

    invoke-static {v2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v2

    const/4 v3, 0x0

    .line 35
    aget-byte v4, v1, v3

    aput-byte v4, v0, v3

    const/4 v4, 0x1

    .line 36
    aget-byte v1, v1, v4

    aput-byte v1, v0, v4

    const/4 v1, 0x2

    .line 38
    aget-byte v5, v2, v3

    aput-byte v5, v0, v1

    const/4 v1, 0x3

    .line 39
    aget-byte v2, v2, v4

    aput-byte v2, v0, v1

    .line 41
    :goto_0
    iget-object v1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->reservedData:[B

    array-length v2, v1

    if-ge v3, v2, :cond_0

    add-int/lit8 v2, v3, 0x4

    .line 42
    aget-byte v1, v1, v3

    aput-byte v1, v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public setReservedData([B)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 21
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->reservedData:[B

    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->reservedData:[B

    .line 26
    :goto_0
    iget-object p1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->reservedData:[B

    array-length p1, p1

    iput p1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->length:I

    return-void
.end method
