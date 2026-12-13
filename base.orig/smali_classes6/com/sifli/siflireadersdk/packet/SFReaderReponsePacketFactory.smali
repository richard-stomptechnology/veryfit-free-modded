.class public final Lcom/sifli/siflireadersdk/packet/SFReaderReponsePacketFactory;
.super Ljava/lang/Object;
.source "SFReaderReponsePacketFactory.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SFReaderReponsePacketFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static parseAudioGetSendStartResponsePacket(I[B)Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sifli/siflireadersdk/error/SFReaderException;
        }
    .end annotation

    .line 107
    const-string p0, "SFReaderReponsePacketFactory"

    const-string/jumbo v0, "parseAudioGetSendStartResponsePacket"

    invoke-static {p0, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    array-length p0, p1

    const/4 v0, 0x5

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    const/4 v1, 0x4

    .line 113
    invoke-static {p1, p0, v1}, Lcom/sifli/siflireadersdk/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 114
    invoke-static {p0}, Lcom/sifli/siflireadersdk/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v1

    .line 117
    array-length p0, p1

    sub-int/2addr p0, v0

    invoke-static {p1, v0, p0}, Lcom/sifli/siflireadersdk/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 118
    new-instance p1, Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 119
    new-instance p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;

    invoke-direct {p0, v1, v2, p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;-><init>(JLjava/lang/String;)V

    return-object p0

    .line 109
    :cond_0
    new-instance p0, Lcom/sifli/siflireadersdk/error/SFReaderException;

    const/16 p1, 0x78

    const-string/jumbo v0, "\u957f\u5ea6\u4e0d\u8db3"

    invoke-direct {p0, p1, v0}, Lcom/sifli/siflireadersdk/error/SFReaderException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private static parseFinishResponsePacket(I)Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
    .locals 2

    .line 57
    const-string v0, "SFReaderReponsePacketFactory"

    const-string/jumbo v1, "rcv finish packet"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    new-instance v0, Lcom/sifli/siflireadersdk/packet/response/SFReaderFinishResponsePacket;

    invoke-direct {v0, p0}, Lcom/sifli/siflireadersdk/packet/response/SFReaderFinishResponsePacket;-><init>(I)V

    return-object v0
.end method

.method private static parseLogGetSendDataResponsePacket(I[B)Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sifli/siflireadersdk/error/SFReaderException;
        }
    .end annotation

    .line 74
    const-string v0, "SFReaderReponsePacketFactory"

    const-string/jumbo v1, "parseLogGetSendDataResponsePacket"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    array-length v0, p1

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    const/4 v2, 0x4

    .line 79
    invoke-static {p1, v0, v2}, Lcom/sifli/siflireadersdk/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/sifli/siflireadersdk/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v2

    long-to-int v0, v2

    const/4 v2, 0x0

    .line 81
    new-array v2, v2, [B

    .line 82
    array-length v3, p1

    if-le v3, v1, :cond_0

    .line 83
    array-length v2, p1

    sub-int/2addr v2, v1

    invoke-static {p1, v1, v2}, Lcom/sifli/siflireadersdk/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v2

    .line 85
    :cond_0
    new-instance p1, Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendDatatResponsePacket;

    invoke-direct {p1, p0, v0, v2}, Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendDatatResponsePacket;-><init>(II[B)V

    return-object p1

    .line 76
    :cond_1
    new-instance p0, Lcom/sifli/siflireadersdk/error/SFReaderException;

    const/16 p1, 0x78

    const-string/jumbo v0, "\u957f\u5ea6\u4e0d\u8db3"

    invoke-direct {p0, p1, v0}, Lcom/sifli/siflireadersdk/error/SFReaderException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private static parseLogGetSendEndResponsePacket(I)Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
    .locals 2

    .line 91
    const-string v0, "SFReaderReponsePacketFactory"

    const-string/jumbo v1, "rcv send end packet"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    new-instance v0, Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendEndResponsePacket;

    invoke-direct {v0, p0}, Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendEndResponsePacket;-><init>(I)V

    return-object v0
.end method

.method private static parseLogGetSendStartResponsePacket(I[B)Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sifli/siflireadersdk/error/SFReaderException;
        }
    .end annotation

    .line 62
    const-string/jumbo v0, "parseLogGetSendStartResponsePacket"

    const-string v1, "SFReaderReponsePacketFactory"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    array-length v0, p1

    const/4 v2, 0x5

    if-lt v0, v2, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x4

    .line 66
    invoke-static {p1, v0, v2}, Lcom/sifli/siflireadersdk/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/sifli/siflireadersdk/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v2

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "all data len="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ",hex="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/clj/sffastble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance p1, Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendStartResponsePacket;

    invoke-direct {p1, p0, v2, v3}, Lcom/sifli/siflireadersdk/packet/response/SFReaderLogGetSendStartResponsePacket;-><init>(IJ)V

    return-object p1

    .line 64
    :cond_0
    new-instance p0, Lcom/sifli/siflireadersdk/error/SFReaderException;

    const/16 p1, 0x78

    const-string/jumbo v0, "\u957f\u5ea6\u4e0d\u8db3"

    invoke-direct {p0, p1, v0}, Lcom/sifli/siflireadersdk/error/SFReaderException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method private static parseMemGetResponsePacket(I[B)Lcom/sifli/siflireadersdk/packet/response/SFReaderMemGetResponsePacket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sifli/siflireadersdk/error/SFReaderException;
        }
    .end annotation

    .line 96
    const-string v0, "SFReaderReponsePacketFactory"

    const-string v1, "SFReaderMemGetResponsePacket"

    invoke-static {v0, v1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    array-length v0, p1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x4

    .line 101
    invoke-static {p1, v0, v1}, Lcom/sifli/siflireadersdk/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p1

    .line 102
    new-instance v0, Lcom/sifli/siflireadersdk/packet/response/SFReaderMemGetResponsePacket;

    invoke-direct {v0, p0, p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderMemGetResponsePacket;-><init>(I[B)V

    return-object v0

    .line 98
    :cond_0
    new-instance p0, Lcom/sifli/siflireadersdk/error/SFReaderException;

    const/16 p1, 0x78

    const-string/jumbo v0, "\u957f\u5ea6\u4e0d\u8db3"

    invoke-direct {p0, p1, v0}, Lcom/sifli/siflireadersdk/error/SFReaderException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static parseReponsePacket([B)Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sifli/siflireadersdk/error/SFReaderException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 31
    :cond_0
    array-length v1, p0

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 35
    aget-byte v1, p0, v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_5

    const/16 v2, 0xf

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1f

    if-eq v1, v2, :cond_3

    const/16 v2, 0x25

    if-eq v1, v2, :cond_2

    return-object v0

    .line 47
    :cond_2
    invoke-static {v1, p0}, Lcom/sifli/siflireadersdk/packet/SFReaderReponsePacketFactory;->parseMemGetResponsePacket(I[B)Lcom/sifli/siflireadersdk/packet/response/SFReaderMemGetResponsePacket;

    move-result-object p0

    return-object p0

    .line 49
    :cond_3
    invoke-static {v1, p0}, Lcom/sifli/siflireadersdk/packet/SFReaderReponsePacketFactory;->parseAudioGetSendStartResponsePacket(I[B)Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;

    move-result-object p0

    return-object p0

    .line 39
    :cond_4
    invoke-static {v1}, Lcom/sifli/siflireadersdk/packet/SFReaderReponsePacketFactory;->parseFinishResponsePacket(I)Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;

    move-result-object p0

    return-object p0

    .line 45
    :cond_5
    invoke-static {v1}, Lcom/sifli/siflireadersdk/packet/SFReaderReponsePacketFactory;->parseLogGetSendEndResponsePacket(I)Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;

    move-result-object p0

    return-object p0

    .line 43
    :cond_6
    invoke-static {v1, p0}, Lcom/sifli/siflireadersdk/packet/SFReaderReponsePacketFactory;->parseLogGetSendDataResponsePacket(I[B)Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;

    move-result-object p0

    return-object p0

    .line 41
    :cond_7
    invoke-static {v1, p0}, Lcom/sifli/siflireadersdk/packet/SFReaderReponsePacketFactory;->parseLogGetSendStartResponsePacket(I[B)Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;

    move-result-object p0

    return-object p0
.end method
