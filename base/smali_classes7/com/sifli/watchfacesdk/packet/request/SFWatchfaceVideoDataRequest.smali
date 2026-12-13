.class public Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;
.super Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;
.source "SFWatchfaceVideoDataRequest.java"


# instance fields
.field private dataType:I

.field private fileData:[B

.field private fileLen:I

.field private fileName:Ljava/lang/String;

.field private fleNameLen:I

.field private index:I


# direct methods
.method public constructor <init>(II[B)V
    .locals 2

    const/16 v0, 0xf

    .line 58
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;-><init>(I)V

    .line 59
    iput p1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->dataType:I

    .line 60
    iput p2, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->index:I

    .line 61
    iput-object p3, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->fileData:[B

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 63
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 65
    invoke-static {p2}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 67
    invoke-static {p1, p3}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->setReservedData([B)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I[B)V
    .locals 2

    const/16 v0, 0xf

    .line 28
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;-><init>(I)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    new-instance p2, Lcom/sifli/siflicore/error/SFException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "not support data type="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ",please construct by other method"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x64

    invoke-direct {p2, p3, p1}, Lcom/sifli/siflicore/error/SFException;-><init>(ILjava/lang/String;)V

    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iput p1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->dataType:I

    .line 31
    iput-object p2, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->fileName:Ljava/lang/String;

    .line 32
    iput p3, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->fileLen:I

    .line 33
    iput-object p4, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->fileData:[B

    .line 34
    iput v0, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->index:I

    int-to-byte p1, p1

    .line 36
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    .line 39
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p1

    .line 41
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 42
    invoke-static {p3}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p3

    .line 44
    iget v1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->index:I

    invoke-static {v1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object v1

    .line 46
    invoke-static {v0, p1}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 47
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 48
    invoke-static {p1, p3}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 49
    invoke-static {p1, v1}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 50
    invoke-static {p1, p4}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->setReservedData([B)V

    :goto_1
    return-void
.end method
