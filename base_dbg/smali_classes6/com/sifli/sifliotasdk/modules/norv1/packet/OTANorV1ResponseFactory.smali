.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;
.super Ljava/lang/Object;
.source "OTANorV1ResponseFactory.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OTANorV1ResponseFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;
    .locals 2

    .line 268
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x6e

    invoke-direct {v0, v1, p0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method private static parseAbortRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 5

    .line 249
    const-string v0, "OTANorV1ResponseFactory"

    const-string/jumbo v1, "parseAbortRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_0

    .line 252
    const-string/jumbo p0, "parseAbortRsp result less than 4 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 253
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v2, v1, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 257
    :cond_0
    array-length v0, p0

    const/4 v4, 0x6

    if-lt v0, v4, :cond_1

    const/4 v0, 0x2

    .line 258
    invoke-static {p0, v3, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 259
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v2

    .line 262
    :cond_1
    new-instance p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/SFOTANorV1RemoteAbortResponse;

    invoke-direct {p0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/SFOTANorV1RemoteAbortResponse;-><init>(I)V

    .line 263
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method public static parseData([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 5

    .line 29
    const-string v0, "OTANorV1ResponseFactory"

    const-string/jumbo v1, "parseData"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    array-length v0, p0

    const/16 v1, 0x6e

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_0

    .line 31
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>()V

    .line 32
    invoke-virtual {p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->setSuccess(Z)V

    .line 33
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const-string v2, "Insufficient data length"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->setError(Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 36
    :cond_0
    invoke-static {p0, v2, v3}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    const/4 v3, 0x4

    if-eq v0, v3, :cond_8

    const/4 v3, 0x7

    if-eq v0, v3, :cond_7

    const/16 v3, 0x9

    if-eq v0, v3, :cond_6

    const/16 v3, 0xb

    if-eq v0, v3, :cond_5

    const/16 v3, 0xd

    if-eq v0, v3, :cond_4

    const/16 v3, 0x11

    if-eq v0, v3, :cond_3

    const/16 v3, 0x23

    if-eq v0, v3, :cond_2

    const/16 v3, 0x25

    if-eq v0, v3, :cond_1

    .line 59
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>()V

    .line 60
    invoke-virtual {p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->setSuccess(Z)V

    .line 61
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

    .line 56
    :cond_1
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->parseAbortRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 54
    :cond_2
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->parseLoseCheckRequest([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 50
    :cond_3
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->parseRetransmissionResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 52
    :cond_4
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->parseTransEndResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 46
    :cond_5
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->parseImageDataResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 48
    :cond_6
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->parseImageEndResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 44
    :cond_7
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->parseImageSendStartResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 42
    :cond_8
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->parseImageResumeResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 40
    :cond_9
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->parseImageInitResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0
.end method

.method private static parseImageDataResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 167
    const-string v0, "OTANorV1ResponseFactory"

    const-string/jumbo v1, "parseImageDataResponse"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 169
    const-string/jumbo p0, "norv1 parseImageDataResponse  less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 170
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
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImagePacketDataResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImagePacketDataResponse;-><init>(I)V

    .line 176
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0
.end method

.method private static parseImageEndResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 181
    const-string v0, "OTANorV1ResponseFactory"

    const-string/jumbo v1, "parseImageEndResponse"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 183
    const-string/jumbo p0, "norv1 parseImageEndResponse  less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 184
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 187
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 188
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 189
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageEndResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageEndResponse;-><init>(I)V

    .line 190
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0
.end method

.method private static parseImageInitResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 5

    .line 66
    const-string v0, "OTANorV1ResponseFactory"

    const-string/jumbo v1, "parseImageInitResponse"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    array-length v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    .line 68
    const-string/jumbo p0, "norv1 parseImageInitResponse  less than 7 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 69
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v3, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 73
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    const/4 v1, 0x6

    const/4 v4, 0x1

    .line 76
    invoke-static {p0, v1, v4}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 77
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result p0

    if-ne p0, v4, :cond_1

    move v3, v4

    .line 79
    :cond_1
    new-instance p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1imageInitResponse;

    invoke-direct {p0, v0, v3}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1imageInitResponse;-><init>(IZ)V

    .line 80
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v4, p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseImageResumeResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 17

    move-object/from16 v0, p0

    .line 85
    const-string/jumbo v1, "parseImageResumeResponse"

    const-string v2, "OTANorV1ResponseFactory"

    invoke-static {v2, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    array-length v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    if-ge v1, v5, :cond_0

    .line 87
    const-string/jumbo v0, "norv1 parseImageResumeResponse  less than 12 bytes"

    invoke-static {v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object v0

    .line 88
    new-instance v1, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v1, v4, v3, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v1

    :cond_0
    const/4 v1, 0x4

    const/4 v6, 0x2

    .line 104
    invoke-static {v0, v1, v6}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v7

    .line 105
    invoke-static {v7}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v7

    const/4 v8, 0x6

    const/4 v9, 0x1

    .line 107
    invoke-static {v0, v8, v9}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v8

    .line 108
    invoke-static {v8}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v8

    if-eqz v8, :cond_1

    move v11, v9

    goto :goto_0

    :cond_1
    move v11, v4

    :goto_0
    const/4 v8, 0x7

    .line 111
    invoke-static {v0, v8, v9}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v8

    .line 112
    invoke-static {v8}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v8

    if-eqz v8, :cond_2

    move v12, v9

    goto :goto_1

    :cond_2
    move v12, v4

    .line 114
    :goto_1
    array-length v8, v0

    const/16 v10, 0x8

    if-ne v8, v5, :cond_3

    .line 115
    invoke-static {v0, v10, v6}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v1

    const/16 v2, 0xa

    .line 117
    invoke-static {v0, v2, v9}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v0

    move v14, v0

    move v13, v1

    move v15, v4

    move/from16 v16, v15

    goto :goto_2

    .line 119
    :cond_3
    array-length v6, v0

    const/16 v8, 0xe

    if-lt v6, v8, :cond_4

    .line 120
    invoke-static {v0, v10, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v1

    .line 121
    invoke-static {v1}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v1

    long-to-int v1, v1

    .line 122
    invoke-static {v0, v5, v9}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v2

    .line 123
    invoke-static {v2}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v2

    const/16 v4, 0xd

    .line 124
    invoke-static {v0, v4, v9}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v4

    move v13, v1

    move v14, v2

    move v15, v4

    move/from16 v16, v9

    .line 133
    :goto_2
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;-><init>(ZZIIIZ)V

    .line 134
    new-instance v1, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageResumeResponse;

    invoke-direct {v1, v7, v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageResumeResponse;-><init>(ILcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;)V

    .line 135
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v9, v1, v3}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 128
    :cond_4
    array-length v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v5, "\u274cInvalid Message Payload Length:%d"

    invoke-static {v2, v5, v1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid Message Payload Length:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object v0

    .line 130
    new-instance v1, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v1, v4, v3, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v1
.end method

.method private static parseImageSendStartResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 8

    .line 140
    const-string/jumbo v0, "parseImageSendStartResponse"

    const-string v1, "OTANorV1ResponseFactory"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    array-length v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-ge v0, v4, :cond_0

    .line 142
    const-string/jumbo p0, "norv1 parseImageSendStartResponse  less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 143
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v3, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v5, 0x2

    .line 146
    invoke-static {p0, v0, v5}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 147
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    .line 149
    array-length v5, p0

    const/4 v6, 0x7

    const/4 v7, 0x1

    if-lt v5, v6, :cond_2

    .line 150
    invoke-static {p0, v4, v7}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 151
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result p0

    .line 152
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nor/NorEndMode;->isEndModeValid(I)Z

    move-result v4

    if-nez v4, :cond_1

    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v4, "\u274cUnknown DFUEndMode Value:%s"

    invoke-static {v1, v4, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown DFUEndMode Value:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 155
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v3, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_1
    move v3, p0

    goto :goto_0

    .line 159
    :cond_2
    const-string/jumbo p0, "\u26a0\ufe0fOld Image Start Response, Set DFUEndMode With \'noSend\'"

    invoke-static {v1, p0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    :goto_0
    new-instance p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;

    invoke-direct {p0, v0, v3}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;-><init>(II)V

    .line 162
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v7, p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseLoseCheckRequest([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 6

    .line 231
    const-string v0, "OTANorV1ResponseFactory"

    const-string/jumbo v1, "parseLoseCheckRequest"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    array-length v0, p0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 233
    const-string/jumbo p0, "parseLoseCheckRequest result less than 12 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 234
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 237
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v3

    .line 238
    invoke-static {v3}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v3

    const/4 v4, 0x6

    .line 239
    invoke-static {p0, v4, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v1

    .line 240
    invoke-static {v1}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v1

    const/16 v4, 0x8

    .line 241
    invoke-static {p0, v4, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 242
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v4

    .line 243
    new-instance p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;

    long-to-int v0, v4

    invoke-direct {p0, v3, v1, v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;-><init>(III)V

    .line 244
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseRetransmissionResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 6

    .line 195
    const-string v0, "OTANorV1ResponseFactory"

    const-string/jumbo v1, "parseRetransmissionResponse"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    array-length v0, p0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 197
    const-string/jumbo p0, "norv1 parseRetransmissionResponse  less than 12 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 198
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 201
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v3

    .line 202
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

    .line 207
    invoke-static {p0, v4, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 208
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v4

    .line 211
    new-instance p0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1RetransmissionResponse;

    long-to-int v0, v4

    invoke-direct {p0, v3, v1, v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1RetransmissionResponse;-><init>(III)V

    .line 212
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseTransEndResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 217
    const-string v0, "OTANorV1ResponseFactory"

    const-string/jumbo v1, "parseTransEndResponse"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    array-length v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 219
    const-string/jumbo p0, "norv1 parseTransEndResponse  less than 5 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/OTANorV1ResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 220
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x1

    .line 223
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 224
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result p0

    .line 225
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1TransEndResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1TransEndResponse;-><init>(I)V

    .line 226
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0
.end method
