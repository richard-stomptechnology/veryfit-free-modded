.class public Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendEndResponsePacket;
.super Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
.source "SFReaderLogGetSendEndResponsePacket.java"


# direct methods
.method public constructor <init>(I)V
    .locals 7

    const/4 v0, 0x0

    .line 13
    new-array v6, v0, [B

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;-><init>(IIJ[B)V

    return-void
.end method
