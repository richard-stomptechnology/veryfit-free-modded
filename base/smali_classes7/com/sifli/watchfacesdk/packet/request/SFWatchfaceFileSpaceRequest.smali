.class public Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileSpaceRequest;
.super Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;
.source "SFWatchfaceFileSpaceRequest.java"


# instance fields
.field private wfBlock:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xd

    .line 15
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;-><init>(I)V

    .line 16
    iput p1, p0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileSpaceRequest;->wfBlock:I

    .line 17
    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->intTo4Bytes(I)[B

    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileSpaceRequest;->setReservedData([B)V

    return-void
.end method
