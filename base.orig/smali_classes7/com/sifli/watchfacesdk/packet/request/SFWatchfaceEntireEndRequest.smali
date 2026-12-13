.class public Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireEndRequest;
.super Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;
.source "SFWatchfaceEntireEndRequest.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    .line 13
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;-><init>(I)V

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireEndRequest;->setReservedData([B)V

    return-void
.end method
