.class public Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemSetRequestPacket;
.super Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;
.source "SFReaderMemSetRequestPacket.java"


# instance fields
.field private addrData:Ljava/lang/String;

.field private addrLen:I

.field private valueData:Ljava/lang/String;

.field private valueLen:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x26

    .line 22
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;-><init>(I)V

    .line 23
    iput-object p1, p0, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemSetRequestPacket;->addrData:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemSetRequestPacket;->valueData:Ljava/lang/String;

    .line 26
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 27
    array-length p2, p1

    iput p2, p0, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemSetRequestPacket;->addrLen:I

    .line 28
    invoke-static {p2}, Lcom/sifli/siflireadersdk/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p2

    .line 29
    invoke-static {p2, p1}, Lcom/sifli/siflireadersdk/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemSetRequestPacket;->valueData:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 32
    array-length v0, p2

    iput v0, p0, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemSetRequestPacket;->valueLen:I

    .line 33
    invoke-static {v0}, Lcom/sifli/siflireadersdk/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v0

    .line 34
    invoke-static {v0, p2}, Lcom/sifli/siflireadersdk/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lcom/sifli/siflireadersdk/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/sifli/siflireadersdk/packet/request/mem/SFReaderMemSetRequestPacket;->setReservedData([B)V

    return-void
.end method
