.class public final Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;
.super Ljava/lang/Object;
.source "OTANorV2ResponseFactory.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SFOtaNorV2ResponseFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;
    .locals 2

    .line 235
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x6e

    invoke-direct {v0, v1, p0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method private static parseAbortRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 5

    .line 216
    const-string v0, "SFOtaNorV2ResponseFactory"

    const-string/jumbo v1, "parseAbortRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_0

    .line 219
    const-string/jumbo p0, "parseAbortRsp result less than 4 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 220
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v2, v1, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 224
    :cond_0
    array-length v0, p0

    const/4 v4, 0x6

    if-lt v0, v4, :cond_1

    const/4 v0, 0x2

    .line 225
    invoke-static {p0, v3, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 226
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v2

    .line 229
    :cond_1
    new-instance p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2RemoteAbortResponse;

    invoke-direct {p0, v2}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2RemoteAbortResponse;-><init>(I)V

    .line 230
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method public static parseData([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 5

    .line 27
    const-string v0, "SFOtaNorV2ResponseFactory"

    const-string/jumbo v1, "parseData"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    array-length v0, p0

    const/16 v1, 0x6e

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_0

    .line 29
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>()V

    .line 30
    invoke-virtual {p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->setSuccess(Z)V

    .line 31
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const-string v2, "Insufficient data length"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->setError(Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 34
    :cond_0
    invoke-static {p0, v2, v3}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    const/4 v3, 0x7

    if-eq v0, v3, :cond_7

    const/16 v3, 0x9

    if-eq v0, v3, :cond_6

    const/16 v3, 0xb

    if-eq v0, v3, :cond_5

    const/16 v3, 0xd

    if-eq v0, v3, :cond_4

    const/16 v3, 0x21

    if-eq v0, v3, :cond_3

    const/16 v3, 0x23

    if-eq v0, v3, :cond_2

    const/16 v3, 0x25

    if-eq v0, v3, :cond_1

    .line 54
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>()V

    .line 55
    invoke-virtual {p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->setSuccess(Z)V

    .line 56
    new-instance v2, Lcom/sifli/siflicore/error/SFError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "unkown nor v2 respnose command type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->setError(Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 50
    :cond_1
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->parseAbortRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 48
    :cond_2
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->parseLoseCheckRequest([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 38
    :cond_3
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->parseHcpuImageInitResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 46
    :cond_4
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->parseImageTransEndResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 42
    :cond_5
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->parseImageDataResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 44
    :cond_6
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->parseImageEndResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 40
    :cond_7
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->parseImageStartResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0
.end method

.method private static parseHcpuImageInitResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 19

    move-object/from16 v0, p0

    .line 60
    const-string/jumbo v1, "parseHcpuImageInitResponse"

    const-string v2, "SFOtaNorV2ResponseFactory"

    invoke-static {v2, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    array-length v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    if-ge v1, v5, :cond_0

    .line 71
    const-string/jumbo v0, "norv2 parseHcpuImageInitResponse  less than 15 bytes"

    invoke-static {v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object v0

    .line 72
    new-instance v1, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v1, v3, v4, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v1

    .line 75
    :cond_0
    array-length v1, v0

    const/16 v6, 0x10

    const/4 v7, 0x1

    if-lt v1, v6, :cond_1

    .line 76
    invoke-static {v0, v5, v7}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x2

    .line 79
    invoke-static {v0, v5, v6}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v8

    .line 80
    invoke-static {v8}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v8

    const/4 v9, 0x6

    .line 81
    invoke-static {v0, v9, v7}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v9

    .line 82
    invoke-static {v9}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v9

    if-eqz v9, :cond_5

    const/4 v10, 0x7

    .line 84
    invoke-static {v0, v10, v7}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v10

    .line 85
    invoke-static {v10}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v10

    const/16 v11, 0x8

    .line 86
    invoke-static {v0, v11, v5}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v5

    .line 87
    invoke-static {v5}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v11

    const/16 v5, 0xc

    .line 88
    invoke-static {v0, v5, v7}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v5

    .line 89
    invoke-static {v5}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v17

    const/16 v5, 0xd

    .line 90
    invoke-static {v0, v5, v7}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v5

    .line 91
    invoke-static {v5}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v18

    if-lt v1, v7, :cond_2

    if-ne v9, v6, :cond_2

    move v14, v7

    goto :goto_1

    :cond_2
    move v14, v3

    :goto_1
    if-eqz v10, :cond_3

    move v15, v7

    goto :goto_2

    :cond_3
    move v15, v3

    :goto_2
    if-eqz v14, :cond_4

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v5, "\u26a0\ufe0f\u542f\u7528\u2019\u91cd\u4f20+\u7eed\u4f20\u2018\uff1aotaVersion=%d,resumeStatus=%d"

    invoke-static {v2, v5, v1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 98
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v5, "\u2139\ufe0f\u672a\u542f\u7528\u2018\u91cd\u4f20+\u7eed\u4f20\u2019: otaVersion=%d,resumeStatus=%d"

    invoke-static {v2, v5, v1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    :goto_3
    new-instance v1, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;

    long-to-int v2, v11

    move-object v13, v1

    move/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;-><init>(ZZIII)V

    goto :goto_4

    :cond_5
    move-object v1, v4

    :goto_4
    const/16 v2, 0xe

    .line 103
    invoke-static {v0, v2, v7}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v0

    if-eqz v0, :cond_6

    move v3, v7

    .line 106
    :cond_6
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;

    invoke-direct {v0, v8, v1, v3}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;-><init>(ILcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;Z)V

    .line 107
    new-instance v1, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v1, v7, v0, v4}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v1
.end method

.method private static parseImageDataResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 151
    const-string v0, "SFOtaNorV2ResponseFactory"

    const-string/jumbo v1, "parseImageDataResponse"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 153
    const-string/jumbo p0, "norv2 parseImageDataResponse  less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 154
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 158
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 159
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 160
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImagePacketDataResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImagePacketDataResponse;-><init>(I)V

    .line 161
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0
.end method

.method private static parseImageEndResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 166
    const-string v0, "SFOtaNorV2ResponseFactory"

    const-string/jumbo v1, "parseImageEndResponse"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 168
    const-string/jumbo p0, "norv2 parseImageEndResponse  less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 169
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 173
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 174
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 175
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageEndResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageEndResponse;-><init>(I)V

    .line 176
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0
.end method

.method private static parseImageStartResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 9

    .line 112
    const-string/jumbo v0, "parseImageStartResponse"

    const-string v1, "SFOtaNorV2ResponseFactory"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    array-length v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-ge v0, v4, :cond_0

    .line 114
    const-string/jumbo p0, "norv2 parseImageStartResponse  less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 115
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v3, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v5, 0x2

    .line 119
    invoke-static {p0, v0, v5}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    .line 121
    new-instance v6, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;

    invoke-direct {v6, v0, v3, v3, v3}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;-><init>(IIZZ)V

    .line 122
    array-length v0, p0

    const/4 v7, 0x7

    const/4 v8, 0x1

    if-lt v0, v7, :cond_4

    .line 124
    invoke-static {p0, v4, v8}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_0

    .line 129
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "norv2 parseImageStartResponse  unkown endmode="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 130
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v3, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 127
    :cond_2
    :goto_0
    invoke-virtual {v6, v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->setEndMode(I)V

    .line 134
    array-length v0, p0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_5

    .line 136
    invoke-static {p0, v7, v8}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 137
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result p0

    if-eqz p0, :cond_3

    move v3, v8

    .line 139
    :cond_3
    invoke-virtual {v6, v8, v3}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->setHasSkip(ZZ)V

    goto :goto_1

    .line 142
    :cond_4
    const-string/jumbo p0, "\u26a0\ufe0fOld Image Start Response, Set DFUEndMode With \'noSend\'"

    invoke-static {v1, p0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v6, v3}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->setEndMode(I)V

    .line 146
    :cond_5
    :goto_1
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0, v8, v6, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0
.end method

.method private static parseImageTransEndResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 181
    const-string v0, "SFOtaNorV2ResponseFactory"

    const-string/jumbo v1, "parseImageTransEndResponse"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    array-length v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 183
    const-string/jumbo p0, "norv2 parseImageTransEndResponse  less than 5 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 184
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x1

    .line 188
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 189
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result p0

    .line 190
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TransEndResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TransEndResponse;-><init>(I)V

    .line 191
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0
.end method

.method private static parseLoseCheckRequest([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 6

    .line 196
    const-string v0, "SFOtaNorV2ResponseFactory"

    const-string/jumbo v1, "parseLoseCheckRequest"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    array-length v0, p0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 198
    const-string/jumbo p0, "parseLoseCheckRequest result less than 12 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/OTANorV2ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 199
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 202
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v3

    .line 203
    invoke-static {v3}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v3

    const/4 v4, 0x6

    .line 204
    invoke-static {p0, v4, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v1

    .line 205
    invoke-static {v1}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v1

    const/16 v4, 0x8

    .line 206
    invoke-static {p0, v4, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 207
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v4

    .line 208
    new-instance p0, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;

    long-to-int v0, v4

    invoke-direct {p0, v3, v1, v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;-><init>(III)V

    .line 209
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method
