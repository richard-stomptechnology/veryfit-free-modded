.class public Lcom/realsil/sdk/dfu/image/FirmwareLoaderX;
.super Lcom/realsil/sdk/dfu/h/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/realsil/sdk/dfu/h/a;-><init>()V

    return-void
.end method

.method public static loadImageBinInfo(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/realsil/sdk/dfu/exception/LoadFileException;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->f()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget v1, v0, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->protocolType:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->c()I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x11

    const/16 v5, 0x10

    if-ne v2, v3, :cond_4

    if-ne v1, v5, :cond_2

    .line 10
    invoke-static {p0}, Lcom/realsil/sdk/dfu/l/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    :cond_2
    if-ne v1, v4, :cond_3

    .line 12
    invoke-static {p0}, Lcom/realsil/sdk/dfu/o/b;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    .line 14
    :cond_3
    invoke-static {p0}, Lcom/realsil/sdk/dfu/h/c;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    :cond_4
    if-ne v1, v5, :cond_5

    .line 18
    invoke-static {p0}, Lcom/realsil/sdk/dfu/l/b;->loadImageBinInfo(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    :cond_5
    if-ne v1, v4, :cond_e

    .line 20
    iget v1, v0, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    const/4 v2, 0x6

    const/16 v3, 0x14

    const/16 v4, 0x13

    if-lt v1, v2, :cond_9

    .line 21
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isBankEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->i()I

    move-result v0

    if-ne v0, v4, :cond_6

    .line 23
    invoke-static {p0}, Lcom/realsil/sdk/dfu/o/d;->b(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    .line 24
    :cond_6
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->i()I

    move-result v0

    if-ne v0, v3, :cond_7

    .line 25
    invoke-static {p0}, Lcom/realsil/sdk/dfu/o/d;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    .line 27
    :cond_7
    invoke-static {p0}, Lcom/realsil/sdk/dfu/o/d;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    .line 30
    :cond_8
    invoke-static {p0}, Lcom/realsil/sdk/dfu/o/d;->loadImageBinInfo(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 v2, 0x5

    if-ne v1, v2, :cond_d

    .line 33
    invoke-virtual {v0}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isBankEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 34
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->i()I

    move-result v0

    if-ne v0, v4, :cond_a

    .line 35
    invoke-static {p0}, Lcom/realsil/sdk/dfu/o/c;->c(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    .line 36
    :cond_a
    invoke-virtual {p0}, Lcom/realsil/sdk/dfu/image/LoadParams;->i()I

    move-result v0

    if-ne v0, v3, :cond_b

    .line 37
    invoke-static {p0}, Lcom/realsil/sdk/dfu/o/c;->b(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    .line 39
    :cond_b
    invoke-static {p0}, Lcom/realsil/sdk/dfu/o/c;->b(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    .line 42
    :cond_c
    invoke-static {p0}, Lcom/realsil/sdk/dfu/o/c;->a(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    .line 45
    :cond_d
    invoke-static {p0}, Lcom/realsil/sdk/dfu/o/b;->loadImageBinInfo(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0

    .line 48
    :cond_e
    invoke-static {p0}, Lcom/realsil/sdk/dfu/h/c;->loadImageBinInfo(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    return-object p0
.end method

.method public static loadImageFile(Lcom/realsil/sdk/dfu/image/LoadParams;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/realsil/sdk/dfu/image/LoadParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/realsil/sdk/dfu/exception/LoadFileException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/realsil/sdk/dfu/image/FirmwareLoaderX;->loadImageBinInfo(Lcom/realsil/sdk/dfu/image/LoadParams;)Lcom/realsil/sdk/dfu/model/BinInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 3
    iget v1, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->status:I

    if-nez v1, :cond_0

    .line 4
    iget-object p0, p0, Lcom/realsil/sdk/dfu/model/BinInfo;->supportBinInputStreams:Ljava/util/List;

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getImageVersion(Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;I)I
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getProtocolType()I

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_5

    const/16 v3, 0x10

    if-eq v1, v3, :cond_1

    const/16 v3, 0x11

    if-eq v1, v3, :cond_1

    goto/16 :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getExistImageVersionInfos()Ljava/util/List;

    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 26
    iget v4, p1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    if-gt v4, v2, :cond_3

    .line 27
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v4

    if-ne v4, p2, :cond_2

    .line 28
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result p1

    return p1

    .line 31
    :cond_3
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v4

    if-eq v4, p2, :cond_4

    .line 32
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v4

    add-int/lit8 v5, p2, 0x10

    if-ne v4, v5, :cond_2

    .line 33
    :cond_4
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result p1

    return p1

    .line 34
    :cond_5
    iget v1, p1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    if-nez v1, :cond_6

    return v0

    :cond_6
    const/4 v3, 0x1

    if-ne v1, v3, :cond_a

    .line 38
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getExistImageVersionInfos()Ljava/util/List;

    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;

    .line 40
    iget v4, p1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    if-gt v4, v2, :cond_8

    .line 41
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v4

    if-ne v4, p2, :cond_7

    .line 42
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result p1

    return p1

    .line 45
    :cond_8
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v4

    if-eq v4, p2, :cond_9

    .line 46
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getBitNumber()I

    move-result v4

    add-int/lit8 v5, p2, 0x10

    if-ne v4, v5, :cond_7

    .line 47
    :cond_9
    invoke-virtual {v3}, Lcom/realsil/sdk/dfu/model/ImageVersionInfo;->getVersion()I

    move-result p1

    return p1

    :cond_a
    :goto_0
    return v0
.end method
