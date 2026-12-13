.class public Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileStartRequest;
.super Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;
.source "SFWatchfaceFileStartRequest.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SFWatchfaceFileStartRequest"


# instance fields
.field private fileLen:I

.field private fileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    .line 21
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;-><init>(I)V

    .line 22
    const-string v0, "fileName=%s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SFWatchfaceFileStartRequest"

    invoke-static {v2, v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iput p1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileStartRequest;->fileLen:I

    .line 24
    iput-object p2, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileStartRequest;->fileName:Ljava/lang/String;

    .line 25
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p1

    .line 27
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    .line 28
    array-length v0, p2

    .line 29
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 32
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileStartRequest;->setReservedData([B)V

    return-void
.end method
