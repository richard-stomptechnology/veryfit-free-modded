.class public Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioCommandRequestPacket;
.super Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;
.source "SFReaderAudioCommandRequestPacket.java"


# instance fields
.field private command:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x22

    .line 18
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;-><init>(I)V

    .line 19
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    .line 22
    invoke-static {p1, v0}, Lcom/sifli/siflireadersdk/util/ByteUtil;->mergeArrays([B[B)[B

    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/sifli/siflireadersdk/packet/request/audio/SFReaderAudioCommandRequestPacket;->setReservedData([B)V

    return-void
.end method
