.class public Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;
.super Lcom/sifli/watchfacesdk/packet/SFWatchfacePacketBase;
.source "SFWatchfaceResponsePacket.java"


# instance fields
.field private result:I


# direct methods
.method protected constructor <init>(II)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/packet/SFWatchfacePacketBase;-><init>(I)V

    .line 20
    iput p2, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->result:I

    return-void
.end method


# virtual methods
.method public getResult()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->result:I

    return v0
.end method
