.class public Lcom/sifli/siflireadersdk/packet/response/SFReaderFinishResponsePacket;
.super Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
.source "SFReaderFinishResponsePacket.java"


# direct methods
.method public constructor <init>(I)V
    .locals 6

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x4

    move-object v0, p0

    move v1, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;-><init>(IIJ[B)V

    return-void
.end method
