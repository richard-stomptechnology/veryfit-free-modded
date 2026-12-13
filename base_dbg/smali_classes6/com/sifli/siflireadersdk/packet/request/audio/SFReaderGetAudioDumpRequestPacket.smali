.class public Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderGetAudioDumpRequestPacket;
.super Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;
.source "SFReaderGetAudioDumpRequestPacket.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x23

    .line 15
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;-><init>(I)V

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderGetAudioDumpRequestPacket;->setReservedData([B)V

    return-void
.end method
