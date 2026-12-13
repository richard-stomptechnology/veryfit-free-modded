.class public final Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;
.super Ljava/lang/Object;
.source "SFOtaNandResponseFactory.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SFOtaNandResponseFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;
    .locals 2

    .line 379
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x6e

    invoke-direct {v0, v1, p0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method private static parseAbortRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 5

    .line 359
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseAbortRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_0

    .line 362
    const-string/jumbo p0, "parseAbortRsp result less than 4 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 363
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v2, v1, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 367
    :cond_0
    array-length v0, p0

    const/4 v4, 0x6

    if-lt v0, v4, :cond_1

    const/4 v0, 0x2

    .line 368
    invoke-static {p0, v3, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 369
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v2

    .line 372
    :cond_1
    new-instance p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandRemoteAbortResponse;

    invoke-direct {p0, v2}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandRemoteAbortResponse;-><init>(I)V

    .line 373
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method public static parseData([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 5

    .line 35
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseData"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    array-length v0, p0

    const/16 v1, 0x6e

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_0

    .line 37
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>()V

    .line 38
    invoke-virtual {p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->setSuccess(Z)V

    .line 39
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const-string v2, "Insufficient data length"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->setError(Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 42
    :cond_0
    invoke-static {p0, v2, v3}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 75
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>()V

    .line 76
    invoke-virtual {p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->setSuccess(Z)V

    .line 77
    new-instance v2, Lcom/sifli/siflicore/error/SFError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "unkown nand respnose command type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;->setError(Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 68
    :sswitch_0
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseAbortRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 70
    :sswitch_1
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseLoseCheckRequest([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 58
    :sswitch_2
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseHcpuImageInitResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 55
    :sswitch_3
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseResFileTotalEndRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 53
    :sswitch_4
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseResFileEndRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 51
    :sswitch_5
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseResFileDataRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 49
    :sswitch_6
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseResFileStartRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 47
    :sswitch_7
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseResFileInitRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 66
    :sswitch_8
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseHcpuImageTransEndRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 62
    :sswitch_9
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseHcpuImageDataRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 64
    :sswitch_a
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseHcpuImageFileEndRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    .line 60
    :sswitch_b
    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->parseHcpuImageFileStartRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_b
        0x9 -> :sswitch_a
        0xb -> :sswitch_9
        0xd -> :sswitch_8
        0x16 -> :sswitch_7
        0x19 -> :sswitch_6
        0x1b -> :sswitch_5
        0x1d -> :sswitch_4
        0x1f -> :sswitch_3
        0x21 -> :sswitch_2
        0x23 -> :sswitch_1
        0x25 -> :sswitch_0
    .end sparse-switch
.end method

.method private static parseHcpuImageDataRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 290
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseHcpuImageDataRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 293
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 294
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 301
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImagePacketDataResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImagePacketDataResponse;-><init>(I)V

    .line 302
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 296
    :cond_0
    const-string/jumbo p0, "parseHcpuImageFileStartRsp result less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 297
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseHcpuImageFileEndRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 307
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseHcpuImageFileEndRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 310
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 311
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 318
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageEndResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageEndResponse;-><init>(I)V

    .line 319
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 313
    :cond_0
    const-string/jumbo p0, "parseHcpuImageFileEndRsp result less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 314
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseHcpuImageFileStartRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 273
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseHcpuImageFileStartRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 276
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 277
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 284
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageStartResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageStartResponse;-><init>(I)V

    .line 285
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 279
    :cond_0
    const-string/jumbo p0, "parseHcpuImageFileStartRsp result less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 280
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseHcpuImageInitResponse([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 9

    .line 230
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseResFileTotalEndRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    array-length v0, p0

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    .line 239
    const-string/jumbo p0, "parseHcpuImageInitResponse  less than 14 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 240
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v2, v3, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x4

    .line 243
    invoke-static {p0, v1, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 244
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    const/4 v4, 0x6

    const/4 v5, 0x1

    .line 246
    invoke-static {p0, v4, v5}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v4

    .line 247
    invoke-static {v4}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x7

    .line 249
    invoke-static {p0, v4, v5}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v4

    .line 250
    invoke-static {v4}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v4

    const/16 v6, 0x8

    .line 252
    invoke-static {p0, v6, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v1

    .line 253
    invoke-static {v1}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v6

    const/16 v1, 0xc

    .line 255
    invoke-static {p0, v1, v5}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v1

    .line 256
    invoke-static {v1}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v1

    const/16 v8, 0xd

    .line 258
    invoke-static {p0, v8, v5}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 259
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result p0

    long-to-int v6, v6

    if-lez v4, :cond_1

    move v2, v5

    .line 262
    :cond_1
    new-instance v4, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;

    invoke-direct {v4, v2, v6, v1, p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;-><init>(ZIII)V

    goto :goto_0

    :cond_2
    move-object v4, v3

    .line 267
    :goto_0
    new-instance p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageInitExtResponse;

    invoke-direct {p0, v0, v4}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageInitExtResponse;-><init>(ILcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;)V

    .line 268
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v5, p0, v3}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseHcpuImageTransEndRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 324
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseHcpuImageTransEndRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    array-length v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x1

    .line 327
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 328
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result p0

    .line 335
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageTransEndResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageTransEndResponse;-><init>(I)V

    .line 336
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 330
    :cond_0
    const-string/jumbo p0, "parseHcpuImageTransEndRsp value less than 5 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 331
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseLoseCheckRequest([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 6

    .line 341
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseLoseCheckRequest"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    array-length v0, p0

    const/16 v1, 0xc

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 343
    const-string/jumbo p0, "parseLoseCheckRequest result less than 12 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 344
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 347
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v3

    .line 348
    invoke-static {v3}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v3

    const/4 v4, 0x6

    .line 349
    invoke-static {p0, v4, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v1

    .line 350
    invoke-static {v1}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v1

    const/16 v4, 0x8

    .line 351
    invoke-static {p0, v4, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 352
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v4

    .line 353
    new-instance p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;

    long-to-int v0, v4

    invoke-direct {p0, v3, v1, v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;-><init>(III)V

    .line 354
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseResFileDataRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 8

    .line 158
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseResFileDataRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-lt v0, v3, :cond_2

    const/4 v0, 0x4

    const/4 v4, 0x2

    .line 163
    invoke-static {p0, v0, v4}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v5

    .line 164
    invoke-static {v5}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v5

    .line 171
    array-length v6, p0

    const/16 v7, 0x8

    if-lt v6, v7, :cond_1

    .line 172
    invoke-static {p0, v3, v4}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v3

    .line 173
    invoke-static {v3}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v3

    .line 180
    array-length v4, p0

    const/16 v6, 0xc

    if-lt v4, v6, :cond_0

    .line 181
    invoke-static {p0, v7, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 182
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v0

    long-to-int p0, v0

    .line 189
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;

    invoke-direct {v0, v5, v3, p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;-><init>(III)V

    .line 190
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 184
    :cond_0
    const-string/jumbo p0, "parseResFileDataRsp newRspFreq less than 12 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 185
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 175
    :cond_1
    const-string/jumbo p0, "parseResFileDataRsp newRspFreq less than 8 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 176
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 166
    :cond_2
    const-string/jumbo p0, "parseResFileDataRsp result less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 167
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseResFileEndRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 195
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseResFileEndRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 198
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 199
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 206
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileEndResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileEndResponse;-><init>(I)V

    .line 207
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 201
    :cond_0
    const-string/jumbo p0, "parseResFileEndRsp result less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 202
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseResFileInitRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 12

    .line 82
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseResFileInitRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-lt v0, v3, :cond_4

    const/4 v0, 0x4

    const/4 v4, 0x2

    .line 90
    invoke-static {p0, v0, v4}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v5

    .line 91
    invoke-static {v5}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v7

    .line 98
    array-length v5, p0

    const/16 v6, 0x8

    if-lt v5, v6, :cond_3

    .line 99
    invoke-static {p0, v3, v4}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v3

    .line 100
    invoke-static {v3}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v8

    .line 107
    array-length v3, p0

    const/16 v5, 0xc

    if-lt v3, v5, :cond_2

    .line 108
    invoke-static {p0, v6, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v9

    .line 116
    array-length v0, p0

    const/16 v3, 0xd

    if-lt v0, v3, :cond_1

    const/4 v0, 0x1

    .line 117
    invoke-static {p0, v5, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v3

    .line 118
    invoke-static {v3}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt8([B)I

    move-result v3

    .line 125
    array-length v5, p0

    const/16 v6, 0x10

    if-lt v5, v6, :cond_0

    const/16 v1, 0xe

    .line 126
    invoke-static {p0, v1, v4}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 127
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v11

    long-to-int v9, v9

    .line 135
    new-instance p0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;

    move-object v6, p0

    move v10, v3

    invoke-direct/range {v6 .. v11}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;-><init>(IIIII)V

    .line 136
    new-instance v1, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v1, v0, p0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v1

    .line 129
    :cond_0
    const-string/jumbo p0, "parseResFileInitRsp fsBlock less than 16 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 130
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 120
    :cond_1
    const-string/jumbo p0, "parseResFileInitRsp otaVersion less than 13 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 121
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 111
    :cond_2
    const-string/jumbo p0, "parseResFileInitRsp file count less than 12 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 112
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 102
    :cond_3
    const-string/jumbo p0, "parseResFileInitRsp state less than 8 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 103
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 93
    :cond_4
    const-string/jumbo p0, "parseResFileInitRsp result less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 94
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseResFileStartRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 141
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseResFileStartRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 144
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 145
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 152
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileStartResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileStartResponse;-><init>(I)V

    .line 153
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 147
    :cond_0
    const-string/jumbo p0, "parseResFileStartRsp result less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 148
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseResFileTotalEndRsp([B)Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;
    .locals 3

    .line 212
    const-string v0, "SFOtaNandResponseFactory"

    const-string/jumbo v1, "parseResFileTotalEndRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    .line 215
    invoke-static {p0, v0, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 216
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 223
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileTotalEndResponse;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileTotalEndResponse;-><init>(I)V

    .line 224
    new-instance p0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 218
    :cond_0
    const-string/jumbo p0, "parseResFileTotalEndRsp result less than 6 bytes"

    invoke-static {p0}, Lcom/sifli/sifliotasdk/modules/nand/packet/SFOtaNandResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 219
    new-instance v0, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/sifliotasdk/packet/SFOtaResponseResult;-><init>(ZLcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method
