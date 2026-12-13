.class public Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioDelayRequestPacket;
.super Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;
.source "SFReaderAudioDelayRequestPacket.java"


# instance fields
.field private delay:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x21

    .line 16
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;-><init>(I)V

    .line 17
    iput p1, p0, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioDelayRequestPacket;->delay:I

    .line 18
    invoke-static {p1}, Lcom/sifli/siflireadersdk/util/ByteUtil;->intTo2Bytes(I)[B

    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioDelayRequestPacket;->setReservedData([B)V

    return-void
.end method
