.class public Lcom/sifli/siflireadersdk/packet/request/asset/SFReaderClearAssetRequestPacket;
.super Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;
.source "SFReaderClearAssetRequestPacket.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x12

    .line 14
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;-><init>(I)V

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/asset/SFReaderClearAssetRequestPacket;->setReservedData([B)V

    return-void
.end method
