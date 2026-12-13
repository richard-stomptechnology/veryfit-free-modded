.class public Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileDataRequest;
.super Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;
.source "SFWatchfaceFileDataRequest.java"


# instance fields
.field private fileData:[B

.field private index:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x4

    .line 19
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;-><init>(I)V

    .line 20
    iput p1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileDataRequest;->index:I

    .line 21
    iput-object p2, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileDataRequest;->fileData:[B

    .line 23
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p1

    .line 24
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileDataRequest;->setReservedData([B)V

    return-void
.end method
