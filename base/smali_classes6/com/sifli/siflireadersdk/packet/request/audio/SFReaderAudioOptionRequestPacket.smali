.class public Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioOptionRequestPacket;
.super Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;
.source "SFReaderAudioOptionRequestPacket.java"


# instance fields
.field private type:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x1e

    .line 16
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;-><init>(I)V

    .line 17
    iput p1, p0, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioOptionRequestPacket;->type:I

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 21
    invoke-virtual {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioOptionRequestPacket;->setReservedData([B)V

    return-void
.end method
