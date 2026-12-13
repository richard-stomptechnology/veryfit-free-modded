.class public Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;
.super Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;
.source "SFWatchfaceEntireStartRequest.java"


# instance fields
.field private allFilesLen:I

.field private phoneType:I

.field private type:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;-><init>(I)V

    .line 22
    iput p1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;->type:I

    .line 23
    iput p2, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;->phoneType:I

    .line 24
    iput p3, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;->allFilesLen:I

    .line 26
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p1

    int-to-byte p2, p2

    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [B

    aput-byte p2, v1, v0

    .line 30
    invoke-static {p3}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p2

    .line 31
    invoke-static {p1, v1}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 32
    invoke-static {p1, p2}, Lcom/sifli/siflicore/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;->setReservedData([B)V

    return-void
.end method


# virtual methods
.method public getAllFilesLen()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;->allFilesLen:I

    return v0
.end method

.method public getPhoneType()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;->phoneType:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;->type:I

    return v0
.end method
