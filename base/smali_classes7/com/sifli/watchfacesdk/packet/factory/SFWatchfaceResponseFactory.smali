.class public Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;
.super Ljava/lang/Object;
.source "SFWatchfaceResponseFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;
    .locals 2

    .line 221
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x6e

    invoke-direct {v0, v1, p0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method private static parseEntireEndResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;
    .locals 3

    .line 123
    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 124
    const-string p0, "entire end response less than 4 bytes"

    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 125
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    .line 129
    invoke-static {p0, v0, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 130
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 131
    new-instance v0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireEndResponse;

    invoke-direct {v0, p0}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireEndResponse;-><init>(I)V

    .line 132
    new-instance p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0
.end method

.method private static parseEntireStartResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;
    .locals 12

    .line 69
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_4

    const/4 v0, 0x2

    .line 70
    invoke-static {p0, v0, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v4

    .line 71
    invoke-static {v4}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v6

    .line 78
    array-length v4, p0

    const/4 v5, 0x6

    if-lt v4, v5, :cond_0

    .line 79
    invoke-static {p0, v3, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v4

    .line 80
    invoke-static {v4}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v4

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v2

    .line 83
    :goto_0
    array-length v4, p0

    const/16 v8, 0x8

    if-lt v4, v8, :cond_1

    .line 84
    invoke-static {p0, v5, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v4

    .line 85
    invoke-static {v4}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    .line 88
    :goto_1
    array-length v5, p0

    const/16 v9, 0xa

    if-lt v5, v9, :cond_2

    .line 89
    invoke-static {p0, v8, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v2

    .line 92
    :cond_2
    array-length v0, p0

    const/16 v5, 0xe

    if-lt v0, v5, :cond_3

    .line 93
    invoke-static {p0, v9, v3}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v8

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x0

    :goto_2
    move-wide v10, v8

    .line 96
    new-instance p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;

    move-object v5, p0

    move v8, v4

    move v9, v2

    invoke-direct/range {v5 .. v11}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;-><init>(IIIIJ)V

    .line 97
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    .line 73
    :cond_4
    const-string p0, "entire start response less than 4 bytes"

    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 74
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    invoke-direct {v0, v2, v1, p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseFileDataResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;
    .locals 5

    .line 185
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    .line 186
    const-string p0, "file data response less than 4 bytes"

    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 187
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    .line 194
    invoke-static {p0, v0, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    .line 196
    array-length v3, p0

    const/16 v4, 0x8

    if-lt v3, v4, :cond_1

    .line 197
    invoke-static {p0, v2, v2}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 198
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x1

    .line 200
    :goto_0
    new-instance p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileDataResponse;

    invoke-direct {p0, v0, v2, v3}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileDataResponse;-><init>(IJ)V

    .line 201
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method private static parseFileEndResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;
    .locals 3

    .line 206
    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 207
    const-string p0, "file end response less than 4 bytes"

    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 208
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    .line 212
    invoke-static {p0, v0, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 213
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 215
    new-instance v0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileEndResponse;

    invoke-direct {v0, p0}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileEndResponse;-><init>(I)V

    .line 216
    new-instance p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0
.end method

.method private static parseFileStartResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;
    .locals 3

    .line 170
    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 171
    const-string p0, "file start response less than 4 bytes"

    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 172
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    .line 176
    invoke-static {p0, v0, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 177
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 179
    new-instance v0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileStartResponse;

    invoke-direct {v0, p0}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileStartResponse;-><init>(I)V

    .line 180
    new-instance p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0
.end method

.method private static parseLostCheck([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;
    .locals 5

    .line 137
    array-length v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 138
    const-string p0, "entire end response less than 8 bytes"

    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 139
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    .line 144
    invoke-static {p0, v0, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    const/4 v1, 0x4

    .line 147
    invoke-static {p0, v1, v1}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 148
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v3

    .line 149
    new-instance p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;

    invoke-direct {p0, v0, v3, v4}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;-><init>(IJ)V

    .line 150
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, v2}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method

.method public static parseResponseWithData([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;
    .locals 5

    .line 26
    array-length v0, p0

    const/4 v1, 0x2

    const/16 v2, 0x6e

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    .line 27
    new-instance p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    invoke-direct {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>()V

    .line 28
    invoke-virtual {p0, v3}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->setSuccess(Z)V

    .line 29
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const-string v1, "Insufficient data length"

    invoke-direct {v0, v2, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->setError(Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 32
    :cond_0
    aget-byte v0, p0, v3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    const/4 v1, 0x7

    if-eq v0, v1, :cond_5

    const/16 v1, 0xe

    if-eq v0, v1, :cond_4

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0x9

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    .line 56
    new-instance p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    invoke-direct {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>()V

    .line 57
    invoke-virtual {p0, v3}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->setSuccess(Z)V

    .line 58
    new-instance v1, Lcom/sifli/siflicore/error/SFError;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "unkown respnose command type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->setError(Lcom/sifli/siflicore/error/SFError;)V

    return-object p0

    .line 42
    :cond_1
    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->parseLostCheck([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    move-result-object p0

    return-object p0

    .line 40
    :cond_2
    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->parseEntireEndResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    move-result-object p0

    return-object p0

    .line 38
    :cond_3
    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->parseVideoDataResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    move-result-object p0

    return-object p0

    .line 44
    :cond_4
    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->parseSpaceResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    move-result-object p0

    return-object p0

    .line 50
    :cond_5
    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->parseFileEndResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    move-result-object p0

    return-object p0

    .line 48
    :cond_6
    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->parseFileDataResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    move-result-object p0

    return-object p0

    .line 46
    :cond_7
    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->parseFileStartResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    move-result-object p0

    return-object p0

    .line 36
    :cond_8
    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->parseEntireStartResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    move-result-object p0

    return-object p0
.end method

.method private static parseSpaceResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;
    .locals 3

    .line 155
    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 156
    const-string p0, "file space response less than 4 bytes"

    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 157
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    .line 161
    invoke-static {p0, v0, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 162
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result p0

    .line 164
    new-instance v0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceSpaceResponse;

    invoke-direct {v0, p0}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceSpaceResponse;-><init>(I)V

    .line 165
    new-instance p0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object p0
.end method

.method private static parseVideoDataResponse([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;
    .locals 5

    .line 102
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    .line 103
    const-string/jumbo p0, "video data response less than 4 bytes"

    invoke-static {p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->makeError(Ljava/lang/String;)Lcom/sifli/siflicore/error/SFError;

    move-result-object p0

    .line 104
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0

    :cond_0
    const/4 v0, 0x2

    .line 111
    invoke-static {p0, v0, v0}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt16([B)I

    move-result v0

    .line 113
    array-length v3, p0

    const/16 v4, 0x8

    if-lt v3, v4, :cond_1

    .line 114
    invoke-static {p0, v2, v2}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object p0

    .line 115
    invoke-static {p0}, Lcom/sifli/siflicore/util/ByteUtil;->parseBytesToInt32([B)J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, -0x1

    .line 117
    :goto_0
    new-instance p0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;

    invoke-direct {p0, v0, v2, v3}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;-><init>(IJ)V

    .line 118
    new-instance v0, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;-><init>(ZLcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;Lcom/sifli/siflicore/error/SFError;)V

    return-object v0
.end method
