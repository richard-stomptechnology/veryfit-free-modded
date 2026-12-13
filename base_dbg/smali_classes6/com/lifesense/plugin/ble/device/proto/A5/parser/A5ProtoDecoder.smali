.class public Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;
.super Lcom/lifesense/plugin/ble/device/proto/j;


# static fields
.field private static final HEADER:Ljava/lang/String; = "FE01"

.field private static final TAG:Ljava/lang/String; = "A5ProtoDecoder"


# instance fields
.field private currentDataPackageStyle:Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;

.field private currentDevieMacAddress:Ljava/lang/String;

.field private currentFrameDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

.field private currentPackageSerialNumber:Ljava/lang/String;

.field private dataPackageHandlerListener:Lcom/lifesense/plugin/ble/device/proto/i;

.field private dataPackageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lifesense/plugin/ble/device/proto/h;",
            ">;>;"
        }
    .end annotation
.end field

.field private dataPackagelist:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lifesense/plugin/ble/device/proto/h;",
            ">;"
        }
    .end annotation
.end field

.field private dataSize:I

.field private frameCount:I

.field private headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

.field private isFirst:Z

.field private receiveData:Ljava/lang/StringBuffer;

.field private totalPacketLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/proto/j;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentDevieMacAddress:Ljava/lang/String;

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;->UNKNOWN:Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentDataPackageStyle:Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageHandlerListener:Lcom/lifesense/plugin/ble/device/proto/i;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackagelist:Ljava/util/HashMap;

    const-string p1, ""

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->totalPacketLength:I

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->receiveData:Ljava/lang/StringBuffer;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->isFirst:Z

    return-void
.end method

.method private byteToHexString([B)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "0"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private callbackParseResults(Lcom/lifesense/plugin/ble/device/proto/h;)V
    .locals 6

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageHandlerListener:Lcom/lifesense/plugin/ble/device/proto/i;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/device/proto/h;-><init>()V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->c(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->b(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->a(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->d(I)V

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_1

    array-length v2, v1

    const/4 v3, 0x2

    if-le v2, v3, :cond_1

    array-length v2, v1

    sub-int/2addr v2, v3

    new-array v4, v2, [B

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v4}, Lcom/lifesense/plugin/ble/device/proto/h;->a([B)V

    :cond_1
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/device/proto/h;->h()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->getCRCResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->checkCRC32Equality(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->a(Z)V

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/device/proto/h;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentDataPackageStyle:Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;->LOGIN_REQUEST_PACKAGE:Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageHandlerListener:Lcom/lifesense/plugin/ble/device/proto/i;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentDevieMacAddress:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/i;->b(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/h;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageHandlerListener:Lcom/lifesense/plugin/ble/device/proto/i;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentDevieMacAddress:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/lifesense/plugin/ble/device/proto/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/device/proto/h;)V

    :goto_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackagelist:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callback parse results has exception >>"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/lifesense/plugin/ble/link/a/a;->Warning_Message:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->getGeneralLogInfo(Ljava/lang/String;Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;Ljava/lang/String;Z)Lcom/lifesense/plugin/ble/link/a/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->printLogMessage(Lcom/lifesense/plugin/ble/link/a/d;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private charToByte(C)B
    .locals 1

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    int-to-byte p1, p1

    return p1
.end method

.method private checkCRC32Equality(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private checkDataPackageIntegrity(Lcom/lifesense/plugin/ble/device/proto/h;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->f()I

    move-result p1

    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->frameCount:I

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    invoke-direct {p0, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->getDataPackageCount(Ljava/util/Map;)I

    move-result v3

    if-ne v1, v3, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->frameCount:I

    if-ge p1, v1, :cond_1

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->getDataPackageCount(Ljava/util/Map;)I

    move-result p1

    if-ne v1, p1, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method private crc32([B)J
    .locals 9

    const/16 v0, 0x100

    new-array v0, v0, [J

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->init_crc_table([J)V

    array-length v1, p1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-byte v5, p1, v4

    int-to-long v5, v5

    xor-long/2addr v5, v2

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    long-to-int v5, v5

    aget-wide v5, v0, v5

    const/16 v7, 0x8

    shr-long/2addr v2, v7

    xor-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method private decodeHex([C)[B
    .locals 7

    array-length v0, p1

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_1

    shr-int/lit8 v1, v0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-char v4, p1, v2

    invoke-direct {p0, v4, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->toDigit(CI)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v5, v2, 0x1

    aget-char v6, p1, v5

    invoke-direct {p0, v6, v5}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->toDigit(CI)I

    move-result v5

    or-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x2

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Odd number of characters."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static formatIncomingCallMessage(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v1, p0

    if-gtz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    array-length v1, p0

    const/16 v2, 0xf9

    const/4 v3, 0x0

    if-le v1, v2, :cond_1

    new-array v1, v2, [B

    invoke-static {p0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v1

    :cond_1
    array-length v1, p0

    add-int/lit8 v2, v1, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->n([B)I

    move-result v4

    add-int/lit8 v1, v1, 0x5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    int-to-short p0, v4

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/16 v1, 0x13

    invoke-static {p0, v1}, Lcom/lifesense/plugin/ble/utils/a;->a([BI)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v6, v4

    add-int/2addr v6, v5

    new-array v6, v6, [B

    add-int/lit8 v2, v2, 0x1

    int-to-byte v7, v2

    aput-byte v7, v6, v3

    array-length v7, v4

    invoke-static {v4, v3, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method private static formatWithZero(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int v2, p1, v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getCRCResult(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, " "

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->hexStringToBinary(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->crc32([B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->formatWithZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getDataPackageCount(Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lifesense/plugin/ble/device/proto/h;",
            ">;>;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lifesense/plugin/ble/device/proto/h;

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private getPacketContent(Ljava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/lifesense/plugin/ble/device/proto/h;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_1

    move v5, v2

    :goto_0
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lifesense/plugin/ble/device/proto/h;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/device/proto/h;->e()I

    move-result v3

    :cond_2
    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/device/proto/h;->h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/device/proto/h;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v6}, Lcom/lifesense/plugin/ble/device/proto/h;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-lez v3, :cond_5

    add-int/lit8 v3, v3, -0x4

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v0, v3, 0x8

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/h;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_5
    return-object p1
.end method

.method private hexStringToBinary(Ljava/lang/String;)[B
    .locals 5

    if-eqz p1, :cond_2

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    mul-int/lit8 v3, v2, 0x2

    aget-char v4, p1, v3

    invoke-direct {p0, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->charToByte(C)B

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    aget-char v3, p1, v3

    invoke-direct {p0, v3}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->charToByte(C)B

    move-result v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private init_crc_table([J)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-ge v1, v2, :cond_2

    int-to-long v2, v1

    move v4, v0

    :goto_1
    const/16 v5, 0x8

    if-ge v4, v5, :cond_1

    const-wide/16 v5, 0x1

    and-long v7, v2, v5

    cmp-long v5, v7, v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    const-wide v7, 0xedb88320L

    shr-long/2addr v2, v6

    xor-long/2addr v2, v7

    goto :goto_2

    :cond_0
    shr-long/2addr v2, v6

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    aput-wide v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private isContainsCommandVersion([BLjava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x2

    new-array v2, v1, [B

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {p0, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method private isExistErrorDataPackage(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public static parsePackageCommand(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :try_start_0
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/16 p0, 0xff

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private parseToPedometerDataPackage([BIILjava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/h;
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_5

    new-instance v2, Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {v2}, Lcom/lifesense/plugin/ble/device/proto/h;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isContainsPacketSerialNumber([B)Z

    move-result v3

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    aget-byte v3, v1, v5

    aget-byte v7, v1, v6

    const/4 v8, 0x2

    new-array v9, v8, [B

    aput-byte v3, v9, v5

    aput-byte v7, v9, v6

    invoke-direct {v0, v9}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v3

    aget-byte v7, v1, v8

    new-array v9, v6, [B

    aput-byte v7, v9, v5

    invoke-direct {v0, v9}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x3

    aget-byte v10, v1, v9

    new-array v11, v6, [B

    aput-byte v10, v11, v5

    invoke-direct {v0, v11}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    aget-byte v12, v1, v11

    new-array v13, v6, [B

    aput-byte v12, v13, v5

    invoke-direct {v0, v13}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v12

    array-length v13, v1

    sub-int/2addr v13, v11

    invoke-static {v7, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v14

    if-gt v14, v13, :cond_1

    invoke-static {v7, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v14

    new-array v14, v14, [B

    invoke-static {v7, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v15

    if-ne v15, v13, :cond_0

    array-length v13, v1

    sub-int/2addr v13, v11

    aget-byte v13, v1, v13

    array-length v15, v1

    sub-int/2addr v15, v9

    aget-byte v15, v1, v15

    array-length v4, v1

    sub-int/2addr v4, v8

    aget-byte v4, v1, v4

    array-length v9, v1

    sub-int/2addr v9, v6

    aget-byte v9, v1, v9

    new-array v11, v11, [B

    aput-byte v13, v11, v5

    aput-byte v15, v11, v6

    aput-byte v4, v11, v8

    const/4 v4, 0x3

    aput-byte v9, v11, v4

    invoke-direct {v0, v11}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move/from16 v16, v9

    move v9, v4

    move/from16 v4, v16

    invoke-static {v7, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v15

    sub-int/2addr v13, v15

    array-length v9, v1

    sub-int/2addr v9, v11

    sub-int/2addr v9, v13

    aget-byte v9, v1, v9

    array-length v15, v1

    sub-int/2addr v15, v4

    sub-int/2addr v15, v13

    aget-byte v4, v1, v15

    array-length v15, v1

    sub-int/2addr v15, v8

    sub-int/2addr v15, v13

    aget-byte v15, v1, v15

    array-length v8, v1

    sub-int/2addr v8, v6

    sub-int/2addr v8, v13

    aget-byte v8, v1, v8

    new-array v11, v11, [B

    aput-byte v9, v11, v5

    aput-byte v4, v11, v6

    const/4 v4, 0x2

    aput-byte v15, v11, v4

    const/4 v4, 0x3

    aput-byte v8, v11, v4

    invoke-direct {v0, v11}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v2, v4}, Lcom/lifesense/plugin/ble/device/proto/h;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    array-length v4, v1

    sub-int/2addr v4, v11

    new-array v14, v4, [B

    :goto_1
    array-length v4, v14

    if-ge v5, v4, :cond_2

    add-int/lit8 v4, v5, 0x4

    aget-byte v4, v1, v4

    aput-byte v4, v14, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {v0, v14}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/h;->d(Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v7, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/lifesense/plugin/ble/device/proto/h;->a(I)V

    invoke-static {v7, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    sub-int/2addr v4, v3

    int-to-double v4, v4

    const-wide/high16 v7, 0x4033000000000000L    # 19.0

    div-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    add-int/2addr v4, v6

    invoke-virtual {v2, v4}, Lcom/lifesense/plugin/ble/device/proto/h;->d(I)V

    invoke-static {v10, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/h;->b(I)V

    invoke-virtual {v2, v12}, Lcom/lifesense/plugin/ble/device/proto/h;->c(Ljava/lang/String;)V

    array-length v3, v14

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/h;->c(I)V

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move v3, v4

    aget-byte v4, v1, v5

    new-array v7, v6, [B

    aput-byte v4, v7, v5

    invoke-direct {v0, v7}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/h;->b(I)V

    array-length v3, v1

    sub-int/2addr v3, v6

    new-array v4, v3, [B

    :goto_2
    if-ge v5, v3, :cond_4

    add-int/lit8 v6, v5, 0x1

    aget-byte v7, v1, v6

    aput-byte v7, v4, v5

    move v5, v6

    goto :goto_2

    :cond_4
    invoke-direct {v0, v4}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/device/proto/h;->c(I)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    return-object v2
.end method

.method private parseToPedometerDataPackage([BIILjava/lang/String;Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/h;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    new-instance v4, Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {v4}, Lcom/lifesense/plugin/ble/device/proto/h;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isContainsPacketSerialNumber([B)Z

    move-result v5

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    aget-byte v5, v1, v7

    aget-byte v9, v1, v8

    const/4 v10, 0x2

    new-array v11, v10, [B

    aput-byte v5, v11, v7

    aput-byte v9, v11, v8

    invoke-direct {v0, v11}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v5

    aget-byte v9, v1, v10

    new-array v11, v8, [B

    aput-byte v9, v11, v7

    invoke-direct {v0, v11}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x3

    aget-byte v12, v1, v11

    new-array v13, v8, [B

    aput-byte v12, v13, v7

    invoke-direct {v0, v13}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->isContainsCommandVersion([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    if-eqz v13, :cond_0

    invoke-direct {v0, v1, v2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->isContainsCommandVersion([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    aget-byte v2, v1, v2

    new-array v13, v8, [B

    aput-byte v2, v13, v7

    invoke-direct {v0, v13}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    aget-byte v2, v1, v14

    new-array v13, v8, [B

    aput-byte v2, v13, v7

    invoke-direct {v0, v13}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v2

    :goto_0
    array-length v13, v1

    sub-int/2addr v13, v14

    invoke-static {v9, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v15

    if-gt v15, v13, :cond_2

    invoke-static {v9, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v15

    new-array v15, v15, [B

    invoke-static {v9, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v13, :cond_1

    array-length v7, v1

    sub-int/2addr v7, v14

    aget-byte v7, v1, v7

    array-length v13, v1

    sub-int/2addr v13, v11

    aget-byte v13, v1, v13

    array-length v6, v1

    sub-int/2addr v6, v10

    aget-byte v6, v1, v6

    array-length v11, v1

    sub-int/2addr v11, v8

    aget-byte v11, v1, v11

    new-array v14, v14, [B

    const/16 v16, 0x0

    aput-byte v7, v14, v16

    aput-byte v13, v14, v8

    aput-byte v6, v14, v10

    const/4 v6, 0x3

    aput-byte v11, v14, v6

    invoke-direct {v0, v14}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move v7, v6

    move v6, v11

    invoke-static {v9, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v11

    sub-int/2addr v13, v11

    array-length v7, v1

    sub-int/2addr v7, v14

    sub-int/2addr v7, v13

    aget-byte v7, v1, v7

    array-length v11, v1

    sub-int/2addr v11, v6

    sub-int/2addr v11, v13

    aget-byte v6, v1, v11

    array-length v11, v1

    sub-int/2addr v11, v10

    sub-int/2addr v11, v13

    aget-byte v11, v1, v11

    array-length v10, v1

    sub-int/2addr v10, v8

    sub-int/2addr v10, v13

    aget-byte v10, v1, v10

    new-array v13, v14, [B

    const/4 v14, 0x0

    aput-byte v7, v13, v14

    aput-byte v6, v13, v8

    const/4 v6, 0x2

    aput-byte v11, v13, v6

    const/4 v6, 0x3

    aput-byte v10, v13, v6

    invoke-direct {v0, v13}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v4, v6}, Lcom/lifesense/plugin/ble/device/proto/h;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    array-length v6, v1

    sub-int/2addr v6, v14

    new-array v15, v6, [B

    :goto_2
    const/4 v7, 0x0

    :goto_3
    array-length v6, v15

    if-ge v7, v6, :cond_3

    add-int/lit8 v6, v7, 0x4

    aget-byte v6, v1, v6

    aput-byte v6, v15, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-direct {v0, v15}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/h;->d(Ljava/lang/String;)V

    const/16 v5, 0x10

    invoke-static {v9, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/lifesense/plugin/ble/device/proto/h;->a(I)V

    invoke-static {v9, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    sub-int/2addr v6, v5

    int-to-double v6, v6

    const-wide/high16 v9, 0x4033000000000000L    # 19.0

    div-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    add-int/2addr v6, v8

    invoke-virtual {v4, v6}, Lcom/lifesense/plugin/ble/device/proto/h;->d(I)V

    invoke-static {v12, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/lifesense/plugin/ble/device/proto/h;->b(I)V

    invoke-virtual {v4, v2}, Lcom/lifesense/plugin/ble/device/proto/h;->c(Ljava/lang/String;)V

    array-length v2, v15

    invoke-virtual {v4, v2}, Lcom/lifesense/plugin/ble/device/proto/h;->c(I)V

    invoke-virtual {v4, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/device/proto/h;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    move v2, v7

    aget-byte v3, v1, v2

    new-array v5, v8, [B

    aput-byte v3, v5, v2

    invoke-direct {v0, v5}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/device/proto/h;->b(I)V

    array-length v3, v1

    sub-int/2addr v3, v8

    new-array v5, v3, [B

    :goto_4
    if-ge v7, v3, :cond_5

    add-int/lit8 v2, v7, 0x1

    aget-byte v6, v1, v2

    aput-byte v6, v5, v7

    move v7, v2

    goto :goto_4

    :cond_5
    invoke-direct {v0, v5}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/lifesense/plugin/ble/device/proto/h;->e(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/device/proto/h;->c(I)V

    :goto_5
    move-object v3, v4

    :cond_6
    return-object v3
.end method

.method private toDigit(CI)I
    .locals 3

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ljava/lang/Character;->digit(CI)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal hexadecimal character "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " at index "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public decodePackage(Ljava/util/UUID;[BLjava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_6

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;->MEASURE_DATA_PACKAGE:Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;

    :goto_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentDataPackageStyle:Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_A5_INDICATE_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;->LOGIN_REQUEST_PACKAGE:Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;

    goto :goto_0

    :goto_1
    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isContainsPacketSerialNumber([B)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->parseToPedometerDataPackage([BIILjava/lang/String;Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/h;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->isExistErrorDataPackage(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageHandlerListener:Lcom/lifesense/plugin/ble/device/proto/i;

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentDevieMacAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Lcom/lifesense/plugin/ble/device/proto/i;->a(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_2
    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentFrameDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->e()I

    move-result p2

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->totalPacketLength:I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->j()I

    move-result p2

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->frameCount:I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->f()I

    move-result p2

    sub-int/2addr p2, v0

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackagelist:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackagelist:Ljava/util/HashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->checkDataPackageIntegrity(Lcom/lifesense/plugin/ble/device/proto/h;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->getPacketContent(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/h;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const-string p1, "Error,failed to parse pedometer data package...."

    invoke-static {p0, p1, v0}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentFrameDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->totalPacketLength:I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->g()I

    move-result v4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentFrameDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->h()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->parseToPedometerDataPackage([BIILjava/lang/String;Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/h;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    if-eqz p2, :cond_6

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->f()I

    move-result p3

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentFrameDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->checkDataPackageIntegrity(Lcom/lifesense/plugin/ble/device/proto/h;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->getPacketContent(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/h;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/h;->c(I)V

    :goto_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->callbackParseResults(Lcom/lifesense/plugin/ble/device/proto/h;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public encodePackage(Ljava/lang/String;[BLjava/lang/String;)[B
    .locals 6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz p2, :cond_5

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->getCRCResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    div-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->formatWithZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    sub-int/2addr v2, v1

    int-to-double v2, v2

    const-wide/high16 v4, 0x4033000000000000L    # 19.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    if-le v2, v3, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p1, 0x0

    move p3, v3

    :goto_0
    if-gt p3, v2, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%02X"

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p3, v3, :cond_1

    const/16 v5, 0x20

    sub-int/2addr v0, v5

    if-ltz v0, :cond_2

    goto :goto_1

    :cond_1
    add-int/lit8 v5, p1, 0x26

    sub-int/2addr v0, v5

    if-ltz v0, :cond_2

    :goto_1
    invoke-virtual {p2, p1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    move v0, v5

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 p3, p3, 0x1

    move p1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "01"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public formatResponsePacket(Ljava/lang/String;[BLjava/lang/String;)[B
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p2, :cond_8

    array-length v1, p2

    if-gtz v1, :cond_1

    goto/16 :goto_4

    :cond_1
    :try_start_0
    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->byteToHexString([B)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->getCRCResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    div-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->formatWithZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    sub-int/2addr v3, v2

    int-to-double v3, v3

    const-wide/high16 v5, 0x4033000000000000L    # 19.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    if-le v3, v4, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p1, 0x0

    move p3, v4

    :goto_0
    if-gt p3, v3, :cond_7

    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;I)B

    move-result v1

    const-string v6, "%02X"

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ne p3, v4, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v6, 0x20

    sub-int/2addr v1, v6

    if-ltz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v6, p1, 0x26

    sub-int/2addr v1, v6

    if-ltz v1, :cond_5

    :goto_2
    invoke-virtual {p2, p1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    move v1, v6

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_3
    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 p3, p3, 0x1

    move p1, v1

    goto :goto_0

    :cond_6
    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "01"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->decodeHex([C)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_8
    :goto_4
    return-object v0
.end method

.method public parsingDataPackage(Ljava/util/UUID;[BLjava/lang/String;)V
    .locals 7

    if-eqz p2, :cond_6

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;->MEASURE_DATA_PACKAGE:Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;

    :goto_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentDataPackageStyle:Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/k;->PEDOMETER_A5_INDICATE_CHARACTERISTIC_UUID:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;->LOGIN_REQUEST_PACKAGE:Lcom/lifesense/plugin/ble/device/proto/A5/parser/e;

    goto :goto_0

    :goto_1
    invoke-static {p2}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isContainsPacketSerialNumber([B)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->parseToPedometerDataPackage([BIILjava/lang/String;Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/h;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->isExistErrorDataPackage(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageHandlerListener:Lcom/lifesense/plugin/ble/device/proto/i;

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentDevieMacAddress:Ljava/lang/String;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Lcom/lifesense/plugin/ble/device/proto/i;->a(Ljava/lang/String;Ljava/util/Collection;)V

    :cond_2
    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentFrameDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->e()I

    move-result p2

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->totalPacketLength:I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->j()I

    move-result p2

    iput p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->frameCount:I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->f()I

    move-result p2

    sub-int/2addr p2, v0

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackagelist:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->d()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackagelist:Ljava/util/HashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->checkDataPackageIntegrity(Lcom/lifesense/plugin/ble/device/proto/h;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->getPacketContent(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/h;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    const-string p1, "Error,failed to parse pedometer data package...."

    invoke-static {p0, p1, v0}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentFrameDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget v3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->totalPacketLength:I

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->g()I

    move-result v4

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentFrameDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->h()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->parseToPedometerDataPackage([BIILjava/lang/String;Ljava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/h;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    if-eqz p2, :cond_6

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/proto/h;->f()I

    move-result p3

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentPackageSerialNumber:Ljava/lang/String;

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->currentFrameDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->checkDataPackageIntegrity(Lcom/lifesense/plugin/ble/device/proto/h;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->dataPackageMap:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->getPacketContent(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/h;->e(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p2, p1}, Lcom/lifesense/plugin/ble/device/proto/h;->c(I)V

    :goto_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->headerDataPackage:Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/device/proto/A5/parser/A5ProtoDecoder;->callbackParseResults(Lcom/lifesense/plugin/ble/device/proto/h;)V

    :cond_6
    :goto_3
    return-void
.end method
