.class public Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileEndRequest;
.super Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;
.source "SFWatchfaceFileEndRequest.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 13
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;-><init>(I)V

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileEndRequest;->setReservedData([B)V

    return-void
.end method
