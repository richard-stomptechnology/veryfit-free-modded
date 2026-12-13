.class public Lcom/peng/ppscale/business/torre/dfu/DfuHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;
    }
.end annotation


# static fields
.field public static allLen:J

.field static allLenHex:Ljava/lang/String;

.field public static curentLen:J

.field public static currentPackageNum:I

.field public static dataVo:Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

.field public static dfuFileVoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;",
            ">;"
        }
    .end annotation
.end field

.field public static dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

.field public static fileLen:J

.field public static packageNum:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    const-string v0, ""

    sput-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLenHex:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDataVo(I)Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;
    .locals 1

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    const-string v0, "ble"

    :goto_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    const-string v0, "mcu"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    const-string/jumbo v0, "wifi"

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    const-string/jumbo v0, "res"

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getDataVo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "parentFilePath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fileName: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "filePath: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getFileToByte(Ljava/lang/String;)[B

    move-result-object p0

    new-instance p1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    invoke-direct {p1}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;-><init>()V

    invoke-virtual {p1, p0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->setData([B)V

    invoke-virtual {p1, p2}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->setVersion(Ljava/lang/String;)V

    return-object p1
.end method

.method public static getDfuFile(Ljava/lang/String;)Lcom/peng/ppscale/business/torre/vo/DfuFileVo;
    .locals 8

    const-string v0, "DFU DfuHelper getDfuFile "

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".json"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v6, Ljava/io/BufferedReader;

    invoke-direct {v6, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DFU DfuHelper getDfuFileByte: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;

    invoke-static {v4, v5}, Lcom/peng/ppscale/util/json/GsonUtil;->jsonStirngToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;

    if-eqz v4, :cond_1

    invoke-virtual {v4, p0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->setDfuPath(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "DFU DfuHelper dfuFileVo: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v4

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "DFU DfuHelper getDfuFile  "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getFileToByte(Ljava/lang/String;)[B
    .locals 3

    const-string v0, "DFU getFileToByte: "

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, Ljava/io/FileInputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2, v1}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSendDfuData(I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dataVo:Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getData()[B

    move-result-object v0

    sget-object v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->maxChunkeSize:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getSendDfuData \u5355\u4e2a\u6587\u4ef6\u603b\u957fdata.length: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u6700\u5927\u4f20\u8f93\u5757maxChunkeSize: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    array-length v3, v0

    div-int/2addr v3, v2

    array-length v4, v0

    rem-int/2addr v4, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    add-int/2addr v3, v4

    sput v3, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->packageNum:I

    array-length v3, v0

    rem-int/2addr v3, v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "getSendDfuData currentPackageNum: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->currentPackageNum:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " \u603b\u5757\u6570packageNum:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v7, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->packageNum:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " \u6700\u540e\u5757\u7684\u957f\u5ea6surplusLen: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget v4, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->currentPackageNum:I

    sget v7, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->packageNum:I

    sub-int/2addr v7, v5

    if-ge v4, v7, :cond_1

    sget-wide v7, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    int-to-long v9, v2

    add-long/2addr v7, v9

    sput-wide v7, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    new-array v1, v2, [B

    mul-int/2addr v4, v2

    invoke-static {v0, v4, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, p0}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU([BI)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    if-lez v3, :cond_2

    const-string v1, "getSendDfuData \u6700\u540e\u4e00\u5757 "

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-wide v7, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    int-to-long v9, v3

    add-long/2addr v7, v9

    sput-wide v7, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    new-array v1, v3, [B

    sget v4, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->currentPackageNum:I

    mul-int/2addr v2, v4

    invoke-static {v0, v2, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, p0}, Lcom/peng/ppscale/util/ByteUtil;->subAccordToMTU([BI)Ljava/util/List;

    move-result-object p0

    :goto_1
    sget v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->currentPackageNum:I

    add-int/2addr v0, v5

    sput v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->currentPackageNum:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSendDfuData  \u6bcf\u5757\u7684\u5305\u6570sendDataList size:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static getStartDfuData()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    sput v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->currentPackageNum:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    sget-object v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iget v2, v2, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->maxChunkeSize:I

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getStartDfuData maxChunkeSizeHex: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v3, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iget v3, v3, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueState:I

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getStartDfuData dfuTransferContinueStateHex: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v4, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuTransferContinueVo:Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;

    iget v4, v4, Lcom/peng/ppscale/business/torre/vo/DFUTransferContinueVo;->dfuTransferContinueFileType:I

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getStartDfuData dfuTransferContinueFileType: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getDataVo(I)Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    move-result-object v4

    sput-object v4, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dataVo:Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "targetF2 data version \uff1a "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dataVo:Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    iget-object v6, v6, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->version:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v4, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dataVo:Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    invoke-virtual {v4}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getData()[B

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v0, v4

    int-to-long v0, v0

    :cond_0
    sput-wide v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->fileLen:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getStartDfuData fileLen: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v6, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->fileLen:J

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-wide v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->fileLen:J

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "getStartDfuData dfuFileByteSizeHex: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dataVo:Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->stringToHexString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getStartDfuData version: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " versionHex : "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object v1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getStartDfuData fileNumHex: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getStartDfuData allLenHex: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLenHex:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "03"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLenHex:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getStartDfuData data: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "0B"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static initDfuData(Lcom/peng/ppscale/business/torre/vo/DfuFileVo;)V
    .locals 6

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    sput v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->currentPackageNum:I

    sput v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->packageNum:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->curentLen:J

    sput-wide v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->getPackages()Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->getBle()Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$BleBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->getDfuPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$BleBean;->getFilename()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$BleBean;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getDataVo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    move-result-object v1

    sget-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getData()[B

    move-result-object v4

    array-length v4, v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    sput-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    sget-object v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    const-string v3, "ble"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->getMcu()Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$McuBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->getDfuPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$McuBean;->getFilename()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$McuBean;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getDataVo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    move-result-object v1

    sget-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getData()[B

    move-result-object v4

    array-length v4, v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    sput-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    sget-object v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    const-string v3, "mcu"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->getWifi()Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$WifiBean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->getDfuPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$WifiBean;->getFilename()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$WifiBean;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getDataVo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    move-result-object v1

    sget-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    invoke-virtual {v1}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getData()[B

    move-result-object v4

    array-length v4, v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    sput-wide v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    sget-object v2, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    const-string/jumbo v3, "wifi"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean;->getRes()Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$ResBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo;->getDfuPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$ResBean;->getFilename()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/vo/DfuFileVo$PackagesBean$ResBean;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->getDataVo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;

    move-result-object p0

    sget-wide v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/dfu/DfuHelper$DataVo;->getData()[B

    move-result-object v2

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    sput-wide v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    sget-object v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->dfuFileVoMap:Ljava/util/Map;

    const-string/jumbo v1, "res"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "DFU getStartDfuData allLen: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    sget-wide v0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLen:J

    invoke-static {v0, v1}, Lcom/peng/ppscale/util/ByteUtil;->decimal2Hex(J)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/peng/ppscale/util/ByteUtil;->autoLeftPadZero(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/peng/ppscale/util/ByteUtil;->hexToLittleEndianMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/peng/ppscale/business/torre/dfu/DfuHelper;->allLenHex:Ljava/lang/String;

    return-void

    :cond_4
    const-string p0, "DFU startDFUSend  dfuFileVo is null"

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
