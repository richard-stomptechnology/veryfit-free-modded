.class public Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceTeminateRequest;
.super Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;
.source "SFWatchfaceTeminateRequest.java"


# instance fields
.field private reason:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0xc

    .line 15
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;-><init>(I)V

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 18
    invoke-virtual {p0, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceTeminateRequest;->setReservedData([B)V

    return-void
.end method
